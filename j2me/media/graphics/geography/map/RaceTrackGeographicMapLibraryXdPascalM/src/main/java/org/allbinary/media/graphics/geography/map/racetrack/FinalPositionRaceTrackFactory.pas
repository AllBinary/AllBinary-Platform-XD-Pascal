// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass FinalPositionRaceTrackFactory extends Object
var FinalPositionRaceTrackFactory__sinit: Integer = 0;
var FinalPositionRaceTrackFactory__sv_CLASS_LOCK_OBJECT: Integer = 0;
function FinalPositionRaceTrackFactory__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  Result := FinalPositionRaceTrackFactory__sv_CLASS_LOCK_OBJECT;
end;
function FinalPositionRaceTrackFactory__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  FinalPositionRaceTrackFactory__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var FinalPositionRaceTrackFactory__sv_FIRST_POSITION: Integer = 0;
function FinalPositionRaceTrackFactory__sget_FIRST_POSITION: Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  Result := FinalPositionRaceTrackFactory__sv_FIRST_POSITION;
end;
function FinalPositionRaceTrackFactory__sset_FIRST_POSITION(v: Integer): Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  FinalPositionRaceTrackFactory__sv_FIRST_POSITION := v;
  Result := v;
end;
var FinalPositionRaceTrackFactory__sv_index: Integer = 0;
function FinalPositionRaceTrackFactory__sget_index: Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  Result := FinalPositionRaceTrackFactory__sv_index;
end;
function FinalPositionRaceTrackFactory__sset_index(v: Integer): Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  FinalPositionRaceTrackFactory__sv_index := v;
  Result := v;
end;
function FinalPositionRaceTrackFactory__clinit: Integer;
begin
  Result := 0;
  if (FinalPositionRaceTrackFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FinalPositionRaceTrackFactory__sinit := 1;
  Object__clinit();
  FinalPositionRaceTrackFactory__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  FinalPositionRaceTrackFactory__sv_FIRST_POSITION := 1;
  FinalPositionRaceTrackFactory__sv_index := FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
  Result := 0;
end;
function FinalPositionRaceTrackFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FinalPositionRaceTrackFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FinalPositionRaceTrackFactory__initFields(this);
  Result := 0;
end;
function FinalPositionRaceTrackFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  this := jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
  FinalPositionRaceTrackFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FinalPositionRaceTrackFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  Result := (FinalPositionRaceTrackFactory__sset_index((FinalPositionRaceTrackFactory__sget_index() + 1)) - 1);
  Exit;
  Result := 0;
end;
function FinalPositionRaceTrackFactory__s_reset_0: Integer;
begin
  Result := 0;
  FinalPositionRaceTrackFactory__clinit();
  FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION());
  Result := 0;
end;

