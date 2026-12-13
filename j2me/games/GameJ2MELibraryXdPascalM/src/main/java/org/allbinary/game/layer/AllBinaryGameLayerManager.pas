// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
var AllBinaryGameLayerManager__sinit: Integer = 0;
var AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER: Integer = 0;
function AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER: Integer;
begin
  Result := 0;
  AllBinaryGameLayerManager__clinit();
  Result := AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER;
end;
function AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryGameLayerManager__clinit();
  AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := v;
  Result := v;
end;
var AllBinaryGameLayerManager__sv_ID: Integer = 0;
function AllBinaryGameLayerManager__sget_ID: Integer;
begin
  Result := 0;
  AllBinaryGameLayerManager__clinit();
  Result := AllBinaryGameLayerManager__sv_ID;
end;
function AllBinaryGameLayerManager__sset_ID(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryGameLayerManager__clinit();
  AllBinaryGameLayerManager__sv_ID := v;
  Result := v;
end;
function AllBinaryGameLayerManager__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryGameLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayerManager__sinit := 1;
  AllBinaryLayerManager__clinit();
  AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  AllBinaryGameLayerManager__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22);
  Result := 0;
end;
function AllBinaryGameLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayerManager__s_getNullInstance_0: Integer;
begin
  Result := 0;
  AllBinaryGameLayerManager__clinit();
  if (AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER();
  Exit;
end;
function AllBinaryGameLayerManager__init_3(this: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer; p_gameInfo: Integer): Integer;
var
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_gameInfo: Integer;
  l_itemColorFactory: Integer;
begin
  Result := 0;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  l_gameInfo := p_gameInfo;
  AllBinaryLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayerManager__initFields(this);
  AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor);
  AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor);
  l_itemColorFactory := ItemColorFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo);
  Result := 0;
end;
function AllBinaryGameLayerManager__new_3(p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer; p_gameInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryGameLayerManager__clinit();
  this := jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager);
  AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryGameLayerManager__m_getLayerManager_0(this: Integer): Integer;
begin
  Result := 0;
  Result := this;
  Exit;
end;
function AllBinaryGameLayerManager__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryGameLayerManager__uget_backgroundBasicColor(this);
  Exit;
end;
function AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor(this: Integer; p_backgroundBasicColor: Integer): Integer;
var
  l_backgroundBasicColor: Integer;
begin
  Result := 0;
  l_backgroundBasicColor := p_backgroundBasicColor;
  AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor);
  jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayerManager__m_getForegroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryGameLayerManager__uget_foregroundBasicColor(this);
  Exit;
end;
function AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor(this: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_foregroundBasicColor := p_foregroundBasicColor;
  AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor);
  jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayerManager__m_getGameInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryGameLayerManager__uget_gameInfo(this);
  Exit;
end;
function AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo(this: Integer; p_gameInfo: Integer): Integer;
var
  l_gameInfo: Integer;
begin
  Result := 0;
  l_gameInfo := p_gameInfo;
  AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo);
  Result := 0;
end;
function AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_layerProcessorInterfaceArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71306: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_layerProcessorInterfaceArray := jr_newArray(jm_size_0(l_list));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_layerProcessorInterfaceArray);
  l_index := 0;
  jfirst_N71306 := True;
  while True do
  begin
    if (not jfirst_N71306) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71306 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this, l_layerProcessorInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface(this: Integer; p_playerGameInputCompositeInterface: Integer): Integer;
var
  l_playerGameInputCompositeInterface: Integer;
begin
  Result := 0;
  l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface;
  AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface);
  Result := 0;
end;
function AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this);
  Exit;
end;

