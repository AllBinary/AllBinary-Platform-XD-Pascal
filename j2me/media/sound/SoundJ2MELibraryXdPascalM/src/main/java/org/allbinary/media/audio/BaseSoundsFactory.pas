// jpackage org.allbinary.media.audio
// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
var BaseSoundsFactory__sinit: Integer = 0;
function BaseSoundsFactory__clinit: Integer;
begin
  Result := 0;
  if (BaseSoundsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseSoundsFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseSoundsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseSoundsFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseSoundsFactory__initFields(this);
end;
function BaseSoundsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseSoundsFactory__clinit();
  this := jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory);
  BaseSoundsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseSoundsFactory__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseSoundsFactory__m_getSoundInterfaceArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newArray(0);
  Exit;
end;
function BaseSoundsFactory__m_setInitialized_1__pZ(this: Integer; p_initialized: Integer): Integer;
var
  l_initialized: Integer;
begin
  Result := 0;
  l_initialized := p_initialized;
  BaseSoundsFactory__uset_initialized(this, l_initialized);
  Result := 0;
end;
function BaseSoundsFactory__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BaseSoundsFactory__uget_initialized(this);
  Exit;
end;

