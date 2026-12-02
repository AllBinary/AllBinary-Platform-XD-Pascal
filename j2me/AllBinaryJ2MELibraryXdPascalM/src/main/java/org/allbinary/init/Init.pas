// jpackage org.allbinary.init
// jclass Init extends Object implements InitInterface
// jfield Init commonStrings
var Init__sinit: Integer = 0;
function Init__clinit: Integer;
begin
  Result := 0;
  if (Init__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Init__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Init__initFields(this: Integer): Integer;
begin
  Result := 0;
  Init__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Init__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Init__initFields(this);
end;
function Init__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Init__clinit();
  this := jnew(jcid_Init, jsize_Init);
  Init__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Init__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

