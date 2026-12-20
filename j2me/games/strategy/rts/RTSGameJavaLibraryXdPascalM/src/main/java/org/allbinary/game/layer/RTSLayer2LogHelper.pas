// jpackage org.allbinary.game.layer
// jclass RTSLayer2LogHelper extends Object
var RTSLayer2LogHelper__sinit: Integer = 0;
var RTSLayer2LogHelper__sv_instance: Integer = 0;
function RTSLayer2LogHelper__sget_instance: Integer;
begin
  Result := 0;
  RTSLayer2LogHelper__clinit();
  Result := RTSLayer2LogHelper__sv_instance;
end;
function RTSLayer2LogHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RTSLayer2LogHelper__clinit();
  RTSLayer2LogHelper__sv_instance := v;
  Result := v;
end;
function RTSLayer2LogHelper__clinit: Integer;
begin
  Result := 0;
  if (RTSLayer2LogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSLayer2LogHelper__sinit := 1;
  Object__clinit();
  RTSLayer2LogHelper__sv_instance := RTSLayer2LogHelper__new_0();
  Result := 0;
end;
function RTSLayer2LogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSLayer2LogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSLayer2LogHelper__initFields(this);
end;
function RTSLayer2LogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSLayer2LogHelper__clinit();
  this := jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper);
  RTSLayer2LogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSLayer2LogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  RTSLayer2LogHelper__clinit();
  Result := RTSLayer2LogHelper__sget_instance();
  Exit;
end;
function RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  Result := 0;
end;
function RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(this: Integer; p_pathFindingLayerInterface: Integer; p_angle: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  l_angle := p_angle;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingLeft_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSLayer2LogHelper__m_buildingRight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

