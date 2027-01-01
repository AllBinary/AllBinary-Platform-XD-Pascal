// jpackage org.allbinary.game.tracking
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool lockObject EVENT_POOL
var TrackingEventCircularStaticPool__sinit: Integer = 0;
var TrackingEventCircularStaticPool__sv_instance: Integer = 0;
function TrackingEventCircularStaticPool__sget_instance: Integer;
begin
  Result := 0;
  TrackingEventCircularStaticPool__clinit();
  Result := TrackingEventCircularStaticPool__sv_instance;
end;
function TrackingEventCircularStaticPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TrackingEventCircularStaticPool__clinit();
  TrackingEventCircularStaticPool__sv_instance := v;
  Result := v;
end;
function TrackingEventCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (TrackingEventCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEventCircularStaticPool__sinit := 1;
  Object__clinit();
  TrackingEventCircularStaticPool__sv_instance := TrackingEventCircularStaticPool__new_0();
  Result := 0;
end;
function TrackingEventCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  TrackingEventCircularStaticPool__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrackingEventCircularStaticPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TrackingEventCircularStaticPool__initFields(this);
end;
function TrackingEventCircularStaticPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrackingEventCircularStaticPool__clinit();
  this := jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
  TrackingEventCircularStaticPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrackingEventCircularStaticPool__s_getInstance_0: Integer;
begin
  Result := 0;
  TrackingEventCircularStaticPool__clinit();
  Result := TrackingEventCircularStaticPool__sget_instance();
  Exit;
end;
function TrackingEventCircularStaticPool__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_trackingEvent: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_trackingEvent := jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_trackingEvent;
  Exit;
  Result := 0;
end;

