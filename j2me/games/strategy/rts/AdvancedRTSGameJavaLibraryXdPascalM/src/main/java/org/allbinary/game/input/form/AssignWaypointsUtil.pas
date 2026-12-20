// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
var AssignWaypointsUtil__sinit: Integer = 0;
var AssignWaypointsUtil__sv_instance: Integer = 0;
function AssignWaypointsUtil__sget_instance: Integer;
begin
  Result := 0;
  AssignWaypointsUtil__clinit();
  Result := AssignWaypointsUtil__sv_instance;
end;
function AssignWaypointsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AssignWaypointsUtil__clinit();
  AssignWaypointsUtil__sv_instance := v;
  Result := v;
end;
function AssignWaypointsUtil__clinit: Integer;
begin
  Result := 0;
  if (AssignWaypointsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AssignWaypointsUtil__sinit := 1;
  Object__clinit();
  AssignWaypointsUtil__sv_instance := AssignWaypointsUtil__new_0();
  Result := 0;
end;
function AssignWaypointsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AssignWaypointsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AssignWaypointsUtil__initFields(this);
end;
function AssignWaypointsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AssignWaypointsUtil__clinit();
  this := jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
  AssignWaypointsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AssignWaypointsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AssignWaypointsUtil__clinit();
  Result := AssignWaypointsUtil__sget_instance();
  Exit;
end;
function AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer(this: Integer; p_unitLayer: Integer; p_ownerAdvancedRTSGameLayer: Integer): Integer;
var
  l_unitLayer: Integer;
  l_ownerAdvancedRTSGameLayer: Integer;
  l_list: Integer;
  l_unitWaypointBehavior: Integer;
  l_index: Integer;
  jfirst_N79166: Boolean;
  l_ownedWaypointLayer: Integer;
  l_waypointLayer: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_unitLayer := p_unitLayer;
  l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer;
  while True do
  begin
    l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (jm_size_0(l_list) - 1);
    jfirst_N79166 := True;
    while True do
    begin
      if (not jfirst_N79166) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N79166 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      l_ownedWaypointLayer := jm_get_1__hI(l_list, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_waypointLayer := jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_waypointLayer <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) then
    begin
      jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdaeeeba9b4a4c5e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_cdaeeeba9b4a4c5e "set"

