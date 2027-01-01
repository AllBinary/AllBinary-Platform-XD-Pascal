// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool lockObject EVENT_POOL
var TerrainEventCircularStaticPool__sinit: Integer = 0;
var TerrainEventCircularStaticPool__sv_instance: Integer = 0;
function TerrainEventCircularStaticPool__sget_instance: Integer;
begin
  Result := 0;
  TerrainEventCircularStaticPool__clinit();
  Result := TerrainEventCircularStaticPool__sv_instance;
end;
function TerrainEventCircularStaticPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TerrainEventCircularStaticPool__clinit();
  TerrainEventCircularStaticPool__sv_instance := v;
  Result := v;
end;
function TerrainEventCircularStaticPool__clinit: Integer;
begin
  Result := 0;
  if (TerrainEventCircularStaticPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventCircularStaticPool__sinit := 1;
  Object__clinit();
  TerrainEventCircularStaticPool__sv_instance := TerrainEventCircularStaticPool__new_0();
  Result := 0;
end;
function TerrainEventCircularStaticPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  TerrainEventCircularStaticPool__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventCircularStaticPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TerrainEventCircularStaticPool__initFields(this);
end;
function TerrainEventCircularStaticPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TerrainEventCircularStaticPool__clinit();
  this := jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool);
  TerrainEventCircularStaticPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TerrainEventCircularStaticPool__s_getInstance_0: Integer;
begin
  Result := 0;
  TerrainEventCircularStaticPool__clinit();
  Result := TerrainEventCircularStaticPool__sget_instance();
  Exit;
end;
function TerrainEventCircularStaticPool__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo(this: Integer; p_basicTerrainInfo: Integer): Integer;
var
  l_basicTerrainInfo: Integer;
  l_trackingEvent: Integer;
begin
  Result := 0;
  l_basicTerrainInfo := p_basicTerrainInfo;
  l_trackingEvent := jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_trackingEvent;
  Exit;
  Result := 0;
end;

