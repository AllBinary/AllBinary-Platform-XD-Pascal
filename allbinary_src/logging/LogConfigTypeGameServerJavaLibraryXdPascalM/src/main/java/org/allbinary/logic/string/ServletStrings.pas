// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
var ServletStrings__sinit: Integer = 0;
var ServletStrings__sv_instance: Integer = 0;
function ServletStrings__sget_instance: Integer;
begin
  Result := 0;
  ServletStrings__clinit();
  Result := ServletStrings__sv_instance;
end;
function ServletStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ServletStrings__clinit();
  ServletStrings__sv_instance := v;
  Result := v;
end;
function ServletStrings__clinit: Integer;
begin
  Result := 0;
  if (ServletStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServletStrings__sinit := 1;
  Object__clinit();
  ServletStrings__sv_instance := ServletStrings__new_0();
  Result := 0;
end;
function ServletStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  ServletStrings__uset_DOPOST(this, jr_str(jls_afaa9e78302a8446));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServletStrings__uset_DOGET(this, jr_str(jls_e194e70fa88fb46d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str(jls_a71e35f44c09673b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ServletStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ServletStrings__initFields(this);
end;
function ServletStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ServletStrings__clinit();
  this := jnew(jcid_ServletStrings, jsize_ServletStrings);
  ServletStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ServletStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  ServletStrings__clinit();
  Result := ServletStrings__sget_instance();
  Exit;
end;
// jstr jls_a71e35f44c09673b "Request Failed"
// jstr jls_afaa9e78302a8446 "doPost"
// jstr jls_e194e70fa88fb46d "doGet"

