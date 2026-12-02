// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGameFeature extends GameFeature
var RaceTrackGameFeature__sinit: Integer = 0;
var RaceTrackGameFeature__sv_MINI_MAP: Integer = 0;
function RaceTrackGameFeature__sget_MINI_MAP: Integer;
begin
  Result := 0;
  RaceTrackGameFeature__clinit();
  Result := RaceTrackGameFeature__sv_MINI_MAP;
end;
function RaceTrackGameFeature__sset_MINI_MAP(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackGameFeature__clinit();
  RaceTrackGameFeature__sv_MINI_MAP := v;
  Result := v;
end;
var RaceTrackGameFeature__sv_AUTO_FINISH_AI: Integer = 0;
function RaceTrackGameFeature__sget_AUTO_FINISH_AI: Integer;
begin
  Result := 0;
  RaceTrackGameFeature__clinit();
  Result := RaceTrackGameFeature__sv_AUTO_FINISH_AI;
end;
function RaceTrackGameFeature__sset_AUTO_FINISH_AI(v: Integer): Integer;
begin
  Result := 0;
  RaceTrackGameFeature__clinit();
  RaceTrackGameFeature__sv_AUTO_FINISH_AI := v;
  Result := v;
end;
function RaceTrackGameFeature__clinit: Integer;
begin
  Result := 0;
  if (RaceTrackGameFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGameFeature__sinit := 1;
  GameFeature__clinit();
  RaceTrackGameFeature__sv_MINI_MAP := RaceTrackGameFeature__new_1(jr_str(jls_7b15d5004a327622));
  RaceTrackGameFeature__sv_AUTO_FINISH_AI := RaceTrackGameFeature__new_1(jr_str(jls_3f014415b3f0d2e5));
  Result := 0;
end;
function RaceTrackGameFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTrackGameFeature__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GameFeature__init_1(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTrackGameFeature__initFields(this);
  Result := 0;
end;
function RaceTrackGameFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTrackGameFeature__clinit();
  this := jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
  RaceTrackGameFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3f014415b3f0d2e5 "Auto Finish AI"
// jstr jls_7b15d5004a327622 "Mini Map"

