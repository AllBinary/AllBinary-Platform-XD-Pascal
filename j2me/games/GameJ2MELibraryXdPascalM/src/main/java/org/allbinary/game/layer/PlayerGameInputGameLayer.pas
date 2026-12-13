// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
var PlayerGameInputGameLayer__sinit: Integer = 0;
function PlayerGameInputGameLayer__clinit: Integer;
begin
  Result := 0;
  if (PlayerGameInputGameLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameInputGameLayer__sinit := 1;
  AllBinaryGameLayer__clinit();
  Result := 0;
end;
function PlayerGameInputGameLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlayerGameInputGameLayer__init_1(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
  l_canvasStrings: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerGameInputGameLayer__initFields(this);
  PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), BasicArrayListD__new_0(), l_playerInputId));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvasStrings := CanvasStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this), jr_str(jls_2d42c1d4cbce5850), this, jgetf_PAINT(l_canvasStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerGameInputGameLayer__new_1(p_playerInputId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerGameInputGameLayer__clinit();
  this := jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer);
  PlayerGameInputGameLayer__init_1(this, p_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerGameInputGameLayer__m_getPlayerGameInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PlayerGameInputGameLayer__uget_playerGameInput(this);
  Exit;
end;
function PlayerGameInputGameLayer__m_initInputProcessors_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: Integer; p_myManager: Integer): Integer;
var
  l_myManager: Integer;
begin
  Result := 0;
  l_myManager := p_myManager;
  Result := 0;
end;
function PlayerGameInputGameLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
// jstr jls_2d42c1d4cbce5850 "Danger Danger Danger: Should Not Be Called Except For Testing Input"

