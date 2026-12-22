// jpackage org.allbinary.game.ag.ai.scroller
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
var FlockingAI__sinit: Integer = 0;
function FlockingAI__clinit: Integer;
begin
  Result := 0;
  if (FlockingAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FlockingAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function FlockingAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FlockingAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_allowedDistance: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FlockingAI__initFields(this);
  l_allowedDistance := jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FlockingAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FlockingAI__clinit();
  this := jnew(jcid_FlockingAI, jsize_FlockingAI);
  FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_maxDistance: Integer;
  l_farAllbinaryLayer: Integer;
  l_groupLayerManagerListener: Integer;
  l_list: Integer;
  l_size: Integer;
  l_allBinaryLayer: Integer;
  l_ownerLayerInterface: Integer;
  l_index: Integer;
  jfirst_N80950: Boolean;
  l_distance: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_maxDistance := 0;
  l_farAllbinaryLayer := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
  l_groupLayerManagerListener := GroupLayerManagerListener__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allBinaryLayer := 0;
  l_ownerLayerInterface := 0;
  l_index := 0;
  jfirst_N80950 := True;
  while True do
  begin
    if (not jfirst_N80950) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80950 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_allBinaryLayer := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getType_0(l_allBinaryLayer) <> WeaponLayer__s_getStaticType_0()) then
    begin
      l_distance := jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_distance > l_maxDistance) then
      begin
        l_maxDistance := l_distance;
        l_farAllbinaryLayer := l_allBinaryLayer;
        if (l_distance > FlockingAI__uget_allowedDistance(this)) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_maxDistance > FlockingAI__uget_allowedDistance(this)) then
  begin
    if (l_farAllbinaryLayer <> AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) then
    begin
      l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)) then
      begin
        jm_processKeyAI_1__hU(this, Canvas__sget_LEFT());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else if (jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)) then
      begin
        jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else if (jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)) then
      begin
        jm_processKeyAI_1__hU(this, Canvas__sget_UP());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else if (jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)) then
      begin
        jm_processKeyAI_1__hU(this, Canvas__sget_DOWN());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer(this: Integer; p_allBinaryLayer: Integer): Integer;
var
  l_allBinaryLayer: Integer;
  l_ownerLayerInterface: Integer;
  l_xTotalDistance: Integer;
  l_yTotalDistance: Integer;
  l_mathUtil: Integer;
  l_totalDistance: Integer;
begin
  Result := 0;
  l_allBinaryLayer := p_allBinaryLayer;
  l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_xTotalDistance := (((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer))) - ((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yTotalDistance := (((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer))) - ((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_mathUtil := MathUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalDistance := (jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_totalDistance;
  Exit;
end;

