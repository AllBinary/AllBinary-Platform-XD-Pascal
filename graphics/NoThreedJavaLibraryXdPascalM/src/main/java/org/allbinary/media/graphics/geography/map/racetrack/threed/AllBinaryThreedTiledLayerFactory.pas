// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
var AllBinaryThreedTiledLayerFactory__sinit: Integer = 0;
var AllBinaryThreedTiledLayerFactory__sv_instance: Integer = 0;
function AllBinaryThreedTiledLayerFactory__sget_instance: Integer;
begin
  Result := 0;
  AllBinaryThreedTiledLayerFactory__clinit();
  Result := AllBinaryThreedTiledLayerFactory__sv_instance;
end;
function AllBinaryThreedTiledLayerFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryThreedTiledLayerFactory__clinit();
  AllBinaryThreedTiledLayerFactory__sv_instance := v;
  Result := v;
end;
function AllBinaryThreedTiledLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryThreedTiledLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryThreedTiledLayerFactory__sinit := 1;
  Object__clinit();
  AllBinaryThreedTiledLayerFactory__sv_instance := AllBinaryThreedTiledLayerFactory__new_0();
  Result := 0;
end;
function AllBinaryThreedTiledLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryThreedTiledLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryThreedTiledLayerFactory__initFields(this);
end;
function AllBinaryThreedTiledLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryThreedTiledLayerFactory__clinit();
  this := jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
  AllBinaryThreedTiledLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryThreedTiledLayerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AllBinaryThreedTiledLayerFactory__clinit();
  Result := AllBinaryThreedTiledLayerFactory__sget_instance();
  Exit;
end;
function AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(this: Integer; p_raceTrackInfo: Integer; p_raceTrackData: Integer): Integer;
var
  l_raceTrackInfo: Integer;
  l_raceTrackData: Integer;
begin
  Result := 0;
  l_raceTrackInfo := p_raceTrackInfo;
  l_raceTrackData := p_raceTrackData;
  jthrow(Exception__new_1(jr_str(jls_1b14f64204c582d2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1b14f64204c582d2 "No Threed"

