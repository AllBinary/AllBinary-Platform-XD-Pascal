// jpackage org.allbinary.game.input.form
// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
var RTSFormInput__sinit: Integer = 0;
function RTSFormInput__clinit: Integer;
begin
  Result := 0;
  if (RTSFormInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RTSFormInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSFormInput__init_1(this: Integer; p_groupInterfaceArray: Integer): Integer;
var
  l_groupInterfaceArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N85102: Boolean;
begin
  Result := 0;
  l_groupInterfaceArray := p_groupInterfaceArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__initFields(this);
  l_size := jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this));
  l_index := 0;
  jfirst_N85102 := True;
  while True do
  begin
    if (not jfirst_N85102) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85102 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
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
  RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray);
  jm_put_2__hSU(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_groupInterfaceArray <> 0) then
  begin
    jm_put_2__hUA(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RTSFormInput__new_1(p_groupInterfaceArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSFormInput__clinit();
  this := jnew(jcid_RTSFormInput, jsize_RTSFormInput);
  RTSFormInput__init_1(this, p_groupInterfaceArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: Integer; p_allBinaryGameLayerManager: Integer): Integer;
var
  l_allBinaryGameLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
  Result := 0;
end;
function RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_point: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_point: Integer;
  l_index: Integer;
  l_scrollSelectionForm: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_point := p_point;
  l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index < 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_item := jm_get_1__hI(l_scrollSelectionForm, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_item = 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSFormInput__m_process_1__pO__xAllBinaryLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_item: Integer; p_index: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_item: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_item := p_item;
  l_index := p_index;
  Result := 0;
end;
function RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_point: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_point: Integer;
  l_index: Integer;
  l_scrollSelectionForm: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_point := p_point;
  l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index < 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_item := jm_get_1__hI(l_scrollSelectionForm, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_item = 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: Integer; p_associatedRtsLayer: Integer; p_rtsPlayerLayerInterface: Integer; p_layerManager: Integer; p_item: Integer; p_index: Integer): Integer;
var
  l_associatedRtsLayer: Integer;
  l_rtsPlayerLayerInterface: Integer;
  l_layerManager: Integer;
  l_item: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_associatedRtsLayer := p_associatedRtsLayer;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_layerManager := p_layerManager;
  l_item := p_item;
  l_index := p_index;
  Result := 0;
end;
function RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint(this: Integer; p_rtsPlayerLayerInterface: Integer; p_point: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_point: Integer;
  l_scrollSelectionForm: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_point := p_point;
  jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6211fafcf39bb03d)), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jls_f64a6acc83ee4041));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm, l_point);
  Exit;
end;
function RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint(this: Integer; p_rtsPlayerLayerInterface: Integer; p_point: Integer): Integer;
var
  l_rtsPlayerLayerInterface: Integer;
  l_point: Integer;
  l_scrollSelectionForm: Integer;
begin
  Result := 0;
  l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface;
  l_point := p_point;
  jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6211fafcf39bb03d)), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jls_f64a6acc83ee4041));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point);
  Exit;
end;
function RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this: Integer; p_layerManager: Integer; p_aItem: Integer; p_geographicMapCellPosition: Integer): Integer;
var
  l_layerManager: Integer;
  l_aItem: Integer;
  l_geographicMapCellPosition: Integer;
  l_item: Integer;
  l_layerInterfaceFactoryInterface: Integer;
  l_cellPoint: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_aItem := p_aItem;
  l_geographicMapCellPosition := p_geographicMapCellPosition;
  l_item := l_aItem;
  l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_item);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_layerInterfaceFactoryInterface <> 0) then
  begin
    jm_put_2__hUO(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
    Exit;
  end;
  Result := CollidableDestroyableDamageableLayer__s_getNullInstance_0();
  Exit;
end;
function RTSFormInput__m_getSelectedGeographicCellPosition_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSFormInput__uget_selectedGeographicCellPosition(this);
  Exit;
end;
function RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_selectedGeographicCellPosition: Integer): Integer;
var
  l_selectedGeographicCellPosition: Integer;
begin
  Result := 0;
  l_selectedGeographicCellPosition := p_selectedGeographicCellPosition;
  jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0a2aafab32248ef4)), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str(jls_db2ed9c4cf7e1771));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition);
  Result := 0;
end;
function RTSFormInput__m_isStickyItemSelected_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSFormInput__uget_stickyItemSelected(this);
  Exit;
end;
function RTSFormInput__m_setStickyItemSelected_1__pZ(this: Integer; p_stickyItemSelected: Integer): Integer;
var
  l_stickyItemSelected: Integer;
begin
  Result := 0;
  l_stickyItemSelected := p_stickyItemSelected;
  RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected);
  Result := 0;
end;
function RTSFormInput__m_getSelectedStickyItem_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSFormInput__uget_selectedStickyItem(this);
  Exit;
end;
function RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(this: Integer; p_selectedStickyItem: Integer): Integer;
var
  l_selectedStickyItem: Integer;
begin
  Result := 0;
  l_selectedStickyItem := p_selectedStickyItem;
  RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem);
  Result := 0;
end;
function RTSFormInput__m_getSelectedStickyItemIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSFormInput__uget_selectedStickyItemIndex(this);
  Exit;
end;
function RTSFormInput__m_setSelectedStickyItemIndex_1__pI(this: Integer; p_selectedStickyItemIndex: Integer): Integer;
var
  l_selectedStickyItemIndex: Integer;
begin
  Result := 0;
  l_selectedStickyItemIndex := p_selectedStickyItemIndex;
  RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex);
  Result := 0;
end;
function RTSFormInput__m_getHashtable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RTSFormInput__uget_hashtable(this);
  Exit;
end;
// jstr jls_0a2aafab32248ef4 "Selected GeographicMapCellPosition: "
// jstr jls_6211fafcf39bb03d "Point: "
// jstr jls_db2ed9c4cf7e1771 "setSelectedGeographicCellPosition"
// jstr jls_f64a6acc83ee4041 "getItemAt"

