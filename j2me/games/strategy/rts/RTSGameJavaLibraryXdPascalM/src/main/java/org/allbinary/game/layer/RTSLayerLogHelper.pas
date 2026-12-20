// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
var RTSLayerLogHelper__sinit: Integer = 0;
var RTSLayerLogHelper__sv_instance: Integer = 0;
function RTSLayerLogHelper__sget_instance: Integer;
begin
  Result := 0;
  RTSLayerLogHelper__clinit();
  Result := RTSLayerLogHelper__sv_instance;
end;
function RTSLayerLogHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RTSLayerLogHelper__clinit();
  RTSLayerLogHelper__sv_instance := v;
  Result := v;
end;
function RTSLayerLogHelper__clinit: Integer;
begin
  Result := 0;
  if (RTSLayerLogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayerLogHelper__sinit := 1;
  Object__clinit();
  RTSLayerLogHelper__sv_instance := RTSLayerLogHelper__new_0();
  Result := 0;
end;
function RTSLayerLogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSLayerLogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSLayerLogHelper__initFields(this);
end;
function RTSLayerLogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayerLogHelper__clinit();
  this := jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
  RTSLayerLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayerLogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  RTSLayerLogHelper__clinit();
  Result := RTSLayerLogHelper__sget_instance();
  Exit;
end;
function RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_pathsList: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_pathsList: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_pathsList := p_pathsList;
  Result := 0;
end;
function RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_nextUnvisitedPathGeographicMapCellPosition: Integer; p_dx: Integer; p_dy: Integer; p_reason: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_nextUnvisitedPathGeographicMapCellPosition: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_reason: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
  l_dx := p_dx;
  l_dy := p_dy;
  l_reason := p_reason;
  Result := 0;
end;
function RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_dx: Integer; p_dy: Integer; p_angleInfo: Integer; p_angle: Integer; p_movementAngle: Integer; p_evading: Integer; p_targetAngle: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_angleInfo: Integer;
  l_angle: Integer;
  l_movementAngle: Integer;
  l_evading: Integer;
  l_targetAngle: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_dx := p_dx;
  l_dy := p_dy;
  l_angleInfo := p_angleInfo;
  l_angle := p_angle;
  l_movementAngle := p_movementAngle;
  l_evading := p_evading;
  l_targetAngle := p_targetAngle;
  Result := 0;
end;
function RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_movementAngle: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_movementAngle: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_movementAngle := p_movementAngle;
  Result := 0;
end;
function RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(this: Integer; p_associatedAdvancedRTSGameLayer: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  Result := 0;
end;
function RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(this: Integer; p_associatedAdvancedRTSGameLayer: Integer; p_geographicMapCellHistory: Integer; p_currentGeographicMapCellPosition: Integer; p_pathList: Integer): Integer;
var
  l_associatedAdvancedRTSGameLayer: Integer;
  l_geographicMapCellHistory: Integer;
  l_currentGeographicMapCellPosition: Integer;
  l_pathList: Integer;
begin
  Result := 0;
  l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
  l_pathList := p_pathList;
  Result := 0;
end;

