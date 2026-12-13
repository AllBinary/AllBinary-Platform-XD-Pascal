// jpackage org.allbinary.graphics.font
// jclass UpdateMyFontProcessor extends MyFontProcessor
// jfield UpdateMyFontProcessor updateMeasurementProcessor
var UpdateMyFontProcessor__sinit: Integer = 0;
function UpdateMyFontProcessor__clinit: Integer;
begin
  Result := 0;
  if (UpdateMyFontProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProcessor__sinit := 1;
  MyFontProcessor__clinit();
  Result := 0;
end;
function UpdateMyFontProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UpdateMyFontProcessor__init_1(this: Integer; p_keyValueDrawCharArray: Integer): Integer;
var
  l_keyValueDrawCharArray: Integer;
begin
  Result := 0;
  l_keyValueDrawCharArray := p_keyValueDrawCharArray;
  MyFontProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpdateMyFontProcessor__initFields(this);
  UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray);
  Result := 0;
end;
function UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UpdateMyFontProcessor__clinit();
  this := jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
  UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpdateMyFontProcessor__m_process_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

