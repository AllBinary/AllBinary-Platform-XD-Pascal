// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
var CustomCustomItem__sinit: Integer = 0;
function CustomCustomItem__clinit: Integer;
begin
  Result := 0;
  if (CustomCustomItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomCustomItem__sinit := 1;
  ABCustomItem__clinit();
  Result := 0;
end;
function CustomCustomItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomCustomItem__init_3(this: Integer; p_label: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_label: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomCustomItem__initFields(this);
  Result := 0;
end;
function CustomCustomItem__new_3(p_label: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomCustomItem__clinit();
  this := jnew(jcid_CustomCustomItem, jsize_CustomCustomItem);
  CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomCustomItem__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

