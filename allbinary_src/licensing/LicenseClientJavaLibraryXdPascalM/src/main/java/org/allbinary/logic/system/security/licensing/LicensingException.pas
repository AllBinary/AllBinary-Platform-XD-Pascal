// jpackage org.allbinary.logic.system.security.licensing
// jclass LicensingException extends Exception
var LicensingException__sinit: Integer = 0;
var LicensingException__sv_serialVersionUID: Integer = 0;
function LicensingException__sget_serialVersionUID: Integer;
begin
  Result := 0;
  LicensingException__clinit();
  Result := LicensingException__sv_serialVersionUID;
end;
function LicensingException__sset_serialVersionUID(v: Integer): Integer;
begin
  Result := 0;
  LicensingException__clinit();
  LicensingException__sv_serialVersionUID := v;
  Result := v;
end;
function LicensingException__clinit: Integer;
begin
  Result := 0;
  if (LicensingException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicensingException__sinit := 1;
  Exception__clinit();
  LicensingException__sv_serialVersionUID := 1;
  Result := 0;
end;
function LicensingException__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LicensingException__init_0(this: Integer): Integer;
begin
  Result := 0;
  Exception__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicensingException__initFields(this);
  Result := 0;
end;
function LicensingException__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicensingException__clinit();
  this := jnew(jcid_LicensingException, jsize_LicensingException);
  LicensingException__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicensingException__init_1(this: Integer; p_msg: Integer): Integer;
var
  l_msg: Integer;
begin
  Result := 0;
  l_msg := p_msg;
  Exception__init_1(this, l_msg);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicensingException__initFields(this);
  Result := 0;
end;
function LicensingException__new_1(p_msg: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LicensingException__clinit();
  this := jnew(jcid_LicensingException, jsize_LicensingException);
  LicensingException__init_1(this, p_msg);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

