// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
var AdvancedRTSLayerUtil__sinit: Integer = 0;
var AdvancedRTSLayerUtil__sv_instance: Integer = 0;
function AdvancedRTSLayerUtil__sget_instance: Integer;
begin
  Result := 0;
  AdvancedRTSLayerUtil__clinit();
  Result := AdvancedRTSLayerUtil__sv_instance;
end;
function AdvancedRTSLayerUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AdvancedRTSLayerUtil__clinit();
  AdvancedRTSLayerUtil__sv_instance := v;
  Result := v;
end;
function AdvancedRTSLayerUtil__clinit: Integer;
begin
  Result := 0;
  if (AdvancedRTSLayerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvancedRTSLayerUtil__sinit := 1;
  Object__clinit();
  AdvancedRTSLayerUtil__sv_instance := AdvancedRTSLayerUtil__new_0();
  Result := 0;
end;
function AdvancedRTSLayerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvancedRTSLayerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AdvancedRTSLayerUtil__initFields(this);
end;
function AdvancedRTSLayerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvancedRTSLayerUtil__clinit();
  this := jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
  AdvancedRTSLayerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvancedRTSLayerUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  AdvancedRTSLayerUtil__clinit();
  Result := AdvancedRTSLayerUtil__sget_instance();
  Exit;
end;
function AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(this: Integer; p_baseRaceTrackGeographicMap: Integer): Integer;
var
  l_baseRaceTrackGeographicMap: Integer;
  l_hashtable: Integer;
begin
  Result := 0;
  l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap;
  l_hashtable := jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashtable;
  Exit;
end;

