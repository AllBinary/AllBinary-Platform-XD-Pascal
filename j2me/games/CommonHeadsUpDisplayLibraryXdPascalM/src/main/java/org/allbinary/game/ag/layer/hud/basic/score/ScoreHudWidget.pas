// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreHudWidget extends NumberStringHud
var ScoreHudWidget__sinit: Integer = 0;
function ScoreHudWidget__clinit: Integer;
begin
  Result := 0;
  if (ScoreHudWidget__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreHudWidget__sinit := 1;
  NumberStringHud__clinit();
  Result := 0;
end;
function ScoreHudWidget__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScoreHudWidget__s_getInstance_3__pIII(p_maxscore: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_maxscore: Integer;
  l_location: Integer;
  l_direction: Integer;
begin
  Result := 0;
  ScoreHudWidget__clinit();
  l_maxscore := p_maxscore;
  l_location := p_location;
  l_direction := p_direction;
  Result := ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
  Exit;
end;
function ScoreHudWidget__init_5(this: Integer; p_maxscore: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  l_maxscore: Integer;
  l_location: Integer;
  l_direction: Integer;
  l_bufferZone: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_maxscore := p_maxscore;
  l_location := p_location;
  l_direction := p_direction;
  l_bufferZone := p_bufferZone;
  l_basicColor := p_basicColor;
  NumberStringHud__init_6(this, jr_str(jls_a40f6ea3356d1a3f), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreHudWidget__initFields(this);
  ScoreHudWidget__uset_updateMaxHeight(this, 14);
  Result := 0;
end;
function ScoreHudWidget__new_5(p_maxscore: Integer; p_location: Integer; p_direction: Integer; p_bufferZone: Integer; p_basicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScoreHudWidget__clinit();
  this := jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget);
  ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreHudWidget__uset_updateMaxWidth(this, (jm_getSize_0(l_font) * 5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_a40f6ea3356d1a3f "Pts "

