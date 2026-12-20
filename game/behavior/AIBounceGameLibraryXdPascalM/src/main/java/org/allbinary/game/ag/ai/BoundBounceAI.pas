// jpackage org.allbinary.game.ag.ai
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
var BoundBounceAI__sinit: Integer = 0;
function BoundBounceAI__clinit: Integer;
begin
  Result := 0;
  if (BoundBounceAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BoundBounceAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function BoundBounceAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  BoundBounceAI__uset_currentRelativeAngle(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BoundBounceAI__init_4(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer; p_layerBounds: Integer; p_boundsVisitorInterface: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_layerBounds: Integer;
  l_boundsVisitorInterface: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_layerBounds := p_layerBounds;
  l_boundsVisitorInterface := p_boundsVisitorInterface;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BoundBounceAI__initFields(this);
  BoundBounceAI__uset_layerBounds(this, l_layerBounds);
  BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface);
  Result := 0;
end;
function BoundBounceAI__new_4(p_ownerLayerInterface: Integer; p_gameInput: Integer; p_layerBounds: Integer; p_boundsVisitorInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BoundBounceAI__clinit();
  this := jnew(jcid_BoundBounceAI, jsize_BoundBounceAI);
  BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BoundBounceAI__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_rectange: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_rectange := jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

