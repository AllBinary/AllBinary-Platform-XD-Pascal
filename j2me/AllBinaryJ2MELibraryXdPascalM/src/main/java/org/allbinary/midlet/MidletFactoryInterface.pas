// jpackage org.allbinary.midlet
// jclass MidletFactoryInterface extends Object
var MidletFactoryInterface__sinit: Integer = 0;
function MidletFactoryInterface__clinit: Integer;
begin
  Result := 0;
  if (MidletFactoryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MidletFactoryInterface__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MidletFactoryInterface__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MidletFactoryInterface__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MidletFactoryInterface__initFields(this);
end;
function MidletFactoryInterface__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MidletFactoryInterface__clinit();
  this := jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface);
  MidletFactoryInterface__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MidletFactoryInterface__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryMidlet__s_getNullInstance_0();
  Exit;
end;

