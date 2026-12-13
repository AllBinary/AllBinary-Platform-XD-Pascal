// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
var DestroyEventCircularStaticPool__sinit: Integer = 0;
var DestroyEventCircularStaticPool__sv_instance: Integer = 0;
function DestroyEventCircularStaticPool__sget_instance: Integer;
begin
  Result := 0;
  DestroyEventCircularStaticPool__clinit();
  Result := DestroyEventCircularStaticPool__sv_instance;
end;
function DestroyEventCircularStaticPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DestroyEventCircularStaticPool__clinit();
  DestroyEventCircularStaticPool__sv_instance := v;
  Result := v;
end;
function DestroyEventCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (DestroyEventCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyEventCircularStaticPool__sinit := 1;
  Object__clinit();
  DestroyEventCircularStaticPool__sv_instance := DestroyEventCircularStaticPool__new_0();
  Result := 0;
end;
function DestroyEventCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyEventCircularStaticPool__s_getInstance_0: Integer;
begin
  Result := 0;
  DestroyEventCircularStaticPool__clinit();
  Result := DestroyEventCircularStaticPool__sget_instance();
  Exit;
end;
function DestroyEventCircularStaticPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyEventCircularStaticPool__initFields(this);
  Result := 0;
end;
function DestroyEventCircularStaticPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DestroyEventCircularStaticPool__clinit();
  this := jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool);
  DestroyEventCircularStaticPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas(this: Integer; p_combatGameCanvas: Integer): Integer;
var
  l_combatGameCanvas: Integer;
begin
  Result := 0;
  l_combatGameCanvas := p_combatGameCanvas;
  jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_destroyedEvent: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_destroyedEvent := jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_destroyedEvent;
  Exit;
end;

