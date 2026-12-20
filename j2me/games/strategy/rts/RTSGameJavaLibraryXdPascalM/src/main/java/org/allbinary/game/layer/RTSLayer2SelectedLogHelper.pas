// jpackage org.allbinary.game.layer
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
var RTSLayer2SelectedLogHelper__sinit: Integer = 0;
var RTSLayer2SelectedLogHelper__sv_instanceC: Integer = 0;
function RTSLayer2SelectedLogHelper__sget_instanceC: Integer;
begin
  Result := 0;
  RTSLayer2SelectedLogHelper__clinit();
  Result := RTSLayer2SelectedLogHelper__sv_instanceC;
end;
function RTSLayer2SelectedLogHelper__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  RTSLayer2SelectedLogHelper__clinit();
  RTSLayer2SelectedLogHelper__sv_instanceC := v;
  Result := v;
end;
function RTSLayer2SelectedLogHelper__clinit: Integer;
begin
  Result := 0;
  if (RTSLayer2SelectedLogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer2SelectedLogHelper__sinit := 1;
  RTSLayer2LogHelper__clinit();
  RTSLayer2SelectedLogHelper__sv_instanceC := RTSLayer2SelectedLogHelper__new_0();
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSLayer2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this, jr_str(jls_3a0009db839c3ab5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this, jr_str(jls_443eb1c34b285d72));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  RTSLayer2LogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSLayer2SelectedLogHelper__initFields(this);
end;
function RTSLayer2SelectedLogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayer2SelectedLogHelper__clinit();
  this := jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper);
  RTSLayer2SelectedLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayer2SelectedLogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  RTSLayer2SelectedLogHelper__clinit();
  Result := RTSLayer2SelectedLogHelper__sget_instanceC();
  Exit;
end;
function RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_5577f8aaea3bd33f))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_cdaaf85167854482))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_6895203768281278))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_cf0f127315bb9a28)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_4883de0525fa33d9)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_f9287eb31a205ec9))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_405116166ee99dc5)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_7c34aba86c31935b)), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_8a02ca2e3f78ab50))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(jls_1204f8533ece1a6f))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1204f8533ece1a6f " Building Right"
// jstr jls_3a0009db839c3ab5 "trackTo:fireOrMove"
// jstr jls_405116166ee99dc5 " steering - Going Down: "
// jstr jls_443eb1c34b285d72 "buildingChase"
// jstr jls_4883de0525fa33d9 " steering - Going Right: "
// jstr jls_5577f8aaea3bd33f " steering - Up"
// jstr jls_6895203768281278 " Building Above"
// jstr jls_7c34aba86c31935b " steering - Going Up: "
// jstr jls_8a02ca2e3f78ab50 " Building Left"
// jstr jls_cdaaf85167854482 " steering - Fire/All Stop"
// jstr jls_cf0f127315bb9a28 " steering - Going Left: "
// jstr jls_f9287eb31a205ec9 " Building Below"

