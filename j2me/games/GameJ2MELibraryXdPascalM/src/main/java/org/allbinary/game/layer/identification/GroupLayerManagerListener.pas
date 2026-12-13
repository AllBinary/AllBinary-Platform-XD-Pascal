// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
var GroupLayerManagerListener__sinit: Integer = 0;
var GroupLayerManagerListener__sv_SINGLETON: Integer = 0;
function GroupLayerManagerListener__sget_SINGLETON: Integer;
begin
  Result := 0;
  GroupLayerManagerListener__clinit();
  Result := GroupLayerManagerListener__sv_SINGLETON;
end;
function GroupLayerManagerListener__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  GroupLayerManagerListener__clinit();
  GroupLayerManagerListener__sv_SINGLETON := v;
  Result := v;
end;
function GroupLayerManagerListener__clinit: Integer;
begin
  Result := 0;
  if (GroupLayerManagerListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupLayerManagerListener__sinit := 1;
  LayerManagerEventListener__clinit();
  GroupLayerManagerListener__sv_SINGLETON := GroupLayerManagerListener__new_0();
  Result := 0;
end;
function GroupLayerManagerListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GroupLayerManagerListener__s_getInstance_0: Integer;
begin
  Result := 0;
  GroupLayerManagerListener__clinit();
  Result := GroupLayerManagerListener__sget_SINGLETON();
  Exit;
end;
function GroupLayerManagerListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManagerEventListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GroupLayerManagerListener__initFields(this);
  jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GroupLayerManagerListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GroupLayerManagerListener__clinit();
  this := jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
  GroupLayerManagerListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GroupLayerManagerListener__m_clear_0(this: Integer): Integer;
var
  l_groupList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N82659: Boolean;
begin
  Result := 0;
  l_groupList := 0;
  l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N82659 := True;
  while True do
  begin
    if (not jfirst_N82659) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N82659 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(l_groupList);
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
  Result := 0;
end;
function GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(this: Integer; p_groupInterfaceCompositeInterface: Integer): Integer;
var
  l_groupInterfaceCompositeInterface: Integer;
  l_groupInterfaceArray: Integer;
begin
  Result := 0;
  l_groupInterfaceCompositeInterface := p_groupInterfaceCompositeInterface;
  l_groupInterfaceArray := jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0));
  Exit;
end;
function GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_id := jm_getGroupId_0(l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getGroupSizeById_1__hI(this, l_id);
  Exit;
end;
function GroupLayerManagerListener__m_getList_1__pO__xGroup(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_id := jm_getGroupId_0(l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getListById_1__hI(this, l_id);
  Exit;
end;
function GroupLayerManagerListener__m_getListById_1__pI(this: Integer; p_groupId: Integer): Integer;
var
  l_groupId: Integer;
  l_groupList: Integer;
begin
  Result := 0;
  l_groupId := p_groupId;
  l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_groupList;
  Exit;
end;
function GroupLayerManagerListener__m_getGroupSizeById_1__pI(this: Integer; p_groupId: Integer): Integer;
var
  l_groupId: Integer;
  l_groupList: Integer;
  l_size: Integer;
begin
  Result := 0;
  l_groupId := p_groupId;
  l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_groupList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_size;
  Exit;
end;
function GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_id: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83692: Boolean;
  l_groupSize: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_id := jm_getGroupId_0(l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N83692 := True;
  while True do
  begin
    if (not jfirst_N83692) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N83692 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (l_id <> l_index) then
    begin
      l_groupSize := jm_getGroupSizeById_1__hI(this, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_groupSize <> 0) then
      begin
        jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a694bc040257f834)), l_groupSize)), this, jr_str(jls_8f1b54f038a1f639));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(this: Integer; p_id: Integer; p_excludeGroupList: Integer): Integer;
var
  l_id: Integer;
  l_excludeGroupList: Integer;
  l_size: Integer;
  l_groupInterfaceArray: Integer;
  l_groupInterface: Integer;
  l_groupId: Integer;
  l_index: Integer;
  jfirst_N84164: Boolean;
  l_size2: Integer;
  l_index2: Integer;
  jfirst_N84280: Boolean;
begin
  Result := 0;
  l_id := p_id;
  l_excludeGroupList := p_excludeGroupList;
  l_size := jm_size_0(l_excludeGroupList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_groupInterfaceArray := 0;
  l_groupInterface := 0;
  l_groupId := 0;
  l_index := (l_size - 1);
  jfirst_N84164 := True;
  while True do
  begin
    if (not jfirst_N84164) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N84164 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_groupInterfaceArray := jr_aget(jgetf_objectArray(l_excludeGroupList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size2 := jr_alen(l_groupInterfaceArray);
    l_index2 := 0;
    jfirst_N84280 := True;
    while True do
    begin
      if (not jfirst_N84280) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N84280 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      l_groupInterface := jr_aget(l_groupInterfaceArray, l_index2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_groupId := jm_getGroupId_0(l_groupInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_groupId = l_id) then
      begin
        Result := 1;
        Exit;
      end;
    end;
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
  Result := 0;
  Exit;
end;
function GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(this: Integer; p_excludeGroupList: Integer; p_maxSize: Integer): Integer;
var
  l_excludeGroupList: Integer;
  l_maxSize: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N84681: Boolean;
  l_groupSize: Integer;
begin
  Result := 0;
  l_excludeGroupList := p_excludeGroupList;
  l_maxSize := p_maxSize;
  l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N84681 := True;
  while True do
  begin
    if (not jfirst_N84681) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N84681 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    if (jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList) = 0) then
    begin
      l_groupSize := jm_getGroupSizeById_1__hI(this, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_groupSize >= l_maxSize) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function GroupLayerManagerListener__m_init_1__pI(this: Integer; p_total: Integer): Integer;
var
  l_total: Integer;
begin
  Result := 0;
  l_total := p_total;
  while (jm_size_0(GroupLayerManagerListener__uget_list(this)) <= (l_total + 1)) do
  begin
    jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0());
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
  Result := 0;
end;
function GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this: Integer; p_layerManagerEvent: Integer): Integer;
var
  l_layerManagerEvent: Integer;
  l_layerInterface: Integer;
  l_groupInterfaceArray: Integer;
  l_size: Integer;
  l_id: Integer;
  l_groupList: Integer;
  l_index: Integer;
  jfirst_N85433: Boolean;
begin
  Result := 0;
  l_layerManagerEvent := p_layerManagerEvent;
  l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_groupInterfaceArray);
  l_id := 0;
  l_groupList := 0;
  l_index := 0;
  jfirst_N85433 := True;
  while True do
  begin
    if (not jfirst_N85433) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N85433 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_groupList = 0) then
    begin
      jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_60789546da179a1c)), l_id)), this, jr_str(jls_fc8bd094d830fcf0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface) = 0) then
    begin
      jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this: Integer; p_layerManagerEvent: Integer): Integer;
var
  l_layerManagerEvent: Integer;
  l_layerInterface: Integer;
  l_groupInterfaceArray: Integer;
  l_size: Integer;
  l_id: Integer;
  l_groupList: Integer;
  l_index: Integer;
  jfirst_N86098: Boolean;
begin
  Result := 0;
  l_layerManagerEvent := p_layerManagerEvent;
  l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_groupInterfaceArray);
  l_id := 0;
  l_groupList := 0;
  l_index := 0;
  jfirst_N86098 := True;
  while True do
  begin
    if (not jfirst_N86098) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N86098 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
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
  Result := 0;
end;
function GroupLayerManagerListener__m_log_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_GROUP: Integer;
  l_SPACE: Integer;
  l_TOTAL_LABEL: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N86636: Boolean;
  l_groupList: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_GROUP := jr_str(jls_84e6c03b73e1be98);
  l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_TOTAL_LABEL := jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N86636 := True;
  while True do
  begin
    if (not jfirst_N86636) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N86636 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_GROUP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SPACE);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_SPACE);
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
  jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_60789546da179a1c "id: "
// jstr jls_84e6c03b73e1be98 "Group: "
// jstr jls_8f1b54f038a1f639 "areAllOtherGroupsEmpty"
// jstr jls_a694bc040257f834 "Group Size: "
// jstr jls_dc1d71bbb5c4d2a5 "log"
// jstr jls_fc8bd094d830fcf0 "onCreateLayerManagerEvent"

