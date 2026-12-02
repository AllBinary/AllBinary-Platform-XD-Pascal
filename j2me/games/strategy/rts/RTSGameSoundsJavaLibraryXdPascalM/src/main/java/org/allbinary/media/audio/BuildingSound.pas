// jpackage org.allbinary.media.audio
// jclass BuildingSound extends CompositeSound
var BuildingSound__sinit: Integer = 0;
var BuildingSound__sv_soundInterface: Integer = 0;
function BuildingSound__sget_soundInterface: Integer;
begin
  Result := 0;
  BuildingSound__clinit();
  Result := BuildingSound__sv_soundInterface;
end;
function BuildingSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  BuildingSound__clinit();
  BuildingSound__sv_soundInterface := v;
  Result := v;
end;
function BuildingSound__clinit: Integer;
begin
  Result := 0;
  if (BuildingSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingSound__sinit := 1;
  CompositeSound__clinit();
  BuildingSound__sv_soundInterface := BuildingSound__new_0();
  Result := 0;
end;
function BuildingSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BuildingSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_ca0d88a83ee81951));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingSound__initFields(this);
  Result := 0;
end;
function BuildingSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingSound__clinit();
  this := jnew(jcid_BuildingSound, jsize_BuildingSound);
  BuildingSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingSound__s_getInstance_0: Integer;
begin
  Result := 0;
  BuildingSound__clinit();
  Result := BuildingSound__sget_soundInterface();
  Exit;
end;
// jstr jls_ca0d88a83ee81951 "resource:/wav/building.wav"

