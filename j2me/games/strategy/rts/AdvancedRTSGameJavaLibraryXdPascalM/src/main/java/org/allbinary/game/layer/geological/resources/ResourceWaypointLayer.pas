// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
var ResourceWaypointLayer__sinit: Integer = 0;
function ResourceWaypointLayer__clinit: Integer;
begin
  Result := 0;
  if (ResourceWaypointLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceWaypointLayer__sinit := 1;
  WaypointLayer__clinit();
  Result := 0;
end;
function ResourceWaypointLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResourceWaypointLayer__init_10(this: Integer; p_remoteInfo: Integer; p_parentLayer: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_animationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_remoteInfo: Integer;
  l_parentLayer: Integer;
  l_groupInterface: Integer;
  l_rootName: Integer;
  l_name: Integer;
  l_animationInterfaceFactoryInterface: Integer;
  l_proceduralAnimationInterfaceFactoryInterface: Integer;
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
  l_parentLayer := p_parentLayer;
  l_groupInterface := p_groupInterface;
  l_rootName := p_rootName;
  l_name := p_name;
  l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
  l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface;
  l_rectangle := p_rectangle;
  l_x := p_x;
  l_y := p_y;
  WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceWaypointLayer__initFields(this);
  Result := 0;
end;
function ResourceWaypointLayer__new_10(p_remoteInfo: Integer; p_parentLayer: Integer; p_groupInterface: Integer; p_rootName: Integer; p_name: Integer; p_animationInterfaceFactoryInterface: Integer; p_proceduralAnimationInterfaceFactoryInterface: Integer; p_rectangle: Integer; p_x: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ResourceWaypointLayer__clinit();
  this := jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
  ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResourceWaypointLayer__m_createHudPaintable_0(this: Integer): Integer;
var
  l_rtsLayerHudPaintable: Integer;
begin
  Result := 0;
  l_rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_rtsLayerHudPaintable;
  Exit;
end;
function ResourceWaypointLayer__m_getHudPaintable_0(this: Integer): Integer;
var
  l_rtsLayerHudPaintable: Integer;
begin
  Result := 0;
  l_rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_rtsLayerHudPaintable;
  Exit;
end;

