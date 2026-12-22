// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
var SelectAdvancedRTSLayerVisitor__sinit: Integer = 0;
function SelectAdvancedRTSLayerVisitor__clinit: Integer;
begin
  Result := 0;
  if (SelectAdvancedRTSLayerVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectAdvancedRTSLayerVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function SelectAdvancedRTSLayerVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectAdvancedRTSLayerVisitor__init_1(this: Integer; p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  l_selectedRTSLayersPlayerGameInput: Integer;
begin
  Result := 0;
  l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectAdvancedRTSLayerVisitor__initFields(this);
  SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput);
  Result := 0;
end;
function SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectAdvancedRTSLayerVisitor__clinit();
  this := jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor);
  SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_selectedLayer: Integer;
  l_rtsGameLayer: Integer;
  l_assignWaypointsUtil: Integer;
  l_list: Integer;
  l_currentRTSLayer: Integer;
  l_unitLayer: Integer;
  l_index: Integer;
  jfirst_N78951: Boolean;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_selectedLayer := l_anyType;
  if ((l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) and (jm_getType_0(l_selectedLayer) = BuildingLayer__s_getStaticType_0())) then
  begin
    l_rtsGameLayer := l_selectedLayer;
    l_assignWaypointsUtil := AssignWaypointsUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_list := jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_currentRTSLayer := 0;
    l_unitLayer := 0;
    l_index := (jm_size_0(l_list) - 1);
    jfirst_N78951 := True;
    while True do
    begin
      if (not jfirst_N78951) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N78951 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_currentRTSLayer := jm_get_1__hI(l_list, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getType_0(l_currentRTSLayer) = UnitLayer__s_getStaticType_0()) then
      begin
        l_unitLayer := l_currentRTSLayer;
        jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Exit;
end;

