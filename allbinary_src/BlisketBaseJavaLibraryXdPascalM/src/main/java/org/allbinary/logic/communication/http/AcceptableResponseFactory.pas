// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
var AcceptableResponseFactory__sinit: Integer = 0;
var AcceptableResponseFactory__sv_instance: Integer = 0;
function AcceptableResponseFactory__sget_instance: Integer;
begin
  Result := 0;
  AcceptableResponseFactory__clinit();
  Result := AcceptableResponseFactory__sv_instance;
end;
function AcceptableResponseFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AcceptableResponseFactory__clinit();
  AcceptableResponseFactory__sv_instance := v;
  Result := v;
end;
function AcceptableResponseFactory__clinit: Integer;
begin
  Result := 0;
  if (AcceptableResponseFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponseFactory__sinit := 1;
  Object__clinit();
  AcceptableResponseFactory__sv_instance := AcceptableResponseFactory__new_0();
  Result := 0;
end;
function AcceptableResponseFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str(jls_6ffaad09c30216c3), jr_str(jls_fc35fdc70d5fc69d), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str(jls_e8009d01edfc439d), jr_str(jls_e01e06393909f25b), 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str(jls_fdfab7ef61563c14), jr_str(jls_f83e2948d5533870), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AcceptableResponseFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AcceptableResponseFactory__initFields(this);
end;
function AcceptableResponseFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AcceptableResponseFactory__clinit();
  this := jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
  AcceptableResponseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AcceptableResponseFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AcceptableResponseFactory__clinit();
  Result := AcceptableResponseFactory__sget_instance();
  Exit;
end;
// jstr jls_6ffaad09c30216c3 "text/html"
// jstr jls_e01e06393909f25b "wml"
// jstr jls_e8009d01edfc439d "text/wml"
// jstr jls_f83e2948d5533870 "vxml"
// jstr jls_fc35fdc70d5fc69d "html"
// jstr jls_fdfab7ef61563c14 "text/vxml"

