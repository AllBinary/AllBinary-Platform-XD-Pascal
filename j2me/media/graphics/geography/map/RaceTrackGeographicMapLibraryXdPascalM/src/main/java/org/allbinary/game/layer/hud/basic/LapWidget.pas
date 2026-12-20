// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
var LapWidget__sinit: Integer = 0;
function LapWidget__clinit: Integer;
begin
  Result := 0;
  if (LapWidget__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LapWidget__sinit := 1;
  BasicHud__clinit();
  Result := 0;
end;
function LapWidget__initFields(this: Integer): Integer;
begin
  Result := 0;
  LapWidget__uset_LAP_STR(this, jr_str(jls_7fcc95aa8b88f17d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LapWidget__uset_OF_STR(this, jr_str(jls_7e7e076a81fa5dc6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LapWidget__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LapWidget__init_3(this: Integer; p_location: Integer; p_direction: Integer; p_basicColor: Integer): Integer;
var
  l_location: Integer;
  l_direction: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_location := p_location;
  l_direction := p_direction;
  l_basicColor := p_basicColor;
  BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LapWidget__initFields(this);
  LapWidget__uset_updateMaxHeight(this, 15);
  LapWidget__uset_updateMaxWidth(this, 40);
  Result := 0;
end;
function LapWidget__new_3(p_location: Integer; p_direction: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LapWidget__clinit();
  this := jnew(jcid_LapWidget, jsize_LapWidget);
  LapWidget__init_3(this, p_location, p_direction, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LapWidget__m_update_1__pO__xLapInfo(this: Integer; p_lapInfo: Integer): Integer;
var
  l_lapInfo: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_lapInfo := p_lapInfo;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LapWidget__uset_string(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LapWidget__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, LapWidget__uget_string(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7e7e076a81fa5dc6 " of "
// jstr jls_7fcc95aa8b88f17d "Lap "

