// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
var ABCustomItem__sinit: Integer = 0;
var ABCustomItem__sv_NULL_CUSTOM_ITEM: Integer = 0;
function ABCustomItem__sget_NULL_CUSTOM_ITEM: Integer;
begin
  Result := 0;
  ABCustomItem__clinit();
  Result := ABCustomItem__sv_NULL_CUSTOM_ITEM;
end;
function ABCustomItem__sset_NULL_CUSTOM_ITEM(v: Integer): Integer;
begin
  Result := 0;
  ABCustomItem__clinit();
  ABCustomItem__sv_NULL_CUSTOM_ITEM := v;
  Result := v;
end;
function ABCustomItem__clinit: Integer;
begin
  Result := 0;
  if (ABCustomItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomItem__sinit := 1;
  Object__clinit();
  ABCustomItem__sv_NULL_CUSTOM_ITEM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function ABCustomItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABCustomItem__s_getNullInstance_0: Integer;
begin
  Result := 0;
  ABCustomItem__clinit();
  if (ABCustomItem__sget_NULL_CUSTOM_ITEM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ABCustomItem__sget_NULL_CUSTOM_ITEM();
  Exit;
end;
function ABCustomItem__init_3(this: Integer; p_label: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_label: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomItem__initFields(this);
  Result := 0;
end;
function ABCustomItem__new_3(p_label: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABCustomItem__clinit();
  this := jnew(jcid_ABCustomItem, jsize_ABCustomItem);
  ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABCustomItem__m_setOwner_1__pO__xScreen(this: Integer; p_owner: Integer): Integer;
var
  l_owner: Integer;
begin
  Result := 0;
  l_owner := p_owner;
  Result := 0;
end;
function ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function ABCustomItem__m_isFocusable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABCustomItem__m_getLabel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function ABCustomItem__m_setLabel_1__pS(this: Integer; p_label: Integer): Integer;
var
  l_label: Integer;
begin
  Result := 0;
  l_label := p_label;
  Result := 0;
end;
function ABCustomItem__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABCustomItem__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  Result := 0;
end;
function ABCustomItem__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABCustomItem__m_setValue_1__pD(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function ABCustomItem__m_getMinimumWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABCustomItem__m_getMinimumHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABCustomItem__m_preMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

