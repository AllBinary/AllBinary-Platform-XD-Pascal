// jpackage org.allbinary.media.audio
// jclass SelectBuildingSound extends CompositeSound
var SelectBuildingSound__sinit: Integer = 0;
var SelectBuildingSound__sv_soundInterface: Integer = 0;
function SelectBuildingSound__sget_soundInterface: Integer;
begin
  Result := 0;
  SelectBuildingSound__clinit();
  Result := SelectBuildingSound__sv_soundInterface;
end;
function SelectBuildingSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  SelectBuildingSound__clinit();
  SelectBuildingSound__sv_soundInterface := v;
  Result := v;
end;
function SelectBuildingSound__clinit: Integer;
begin
  Result := 0;
  if (SelectBuildingSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectBuildingSound__sinit := 1;
  CompositeSound__clinit();
  SelectBuildingSound__sv_soundInterface := SelectBuildingSound__new_0();
  Result := 0;
end;
function SelectBuildingSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectBuildingSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_056711e338d23b41));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectBuildingSound__initFields(this);
  Result := 0;
end;
function SelectBuildingSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectBuildingSound__clinit();
  this := jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
  SelectBuildingSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectBuildingSound__s_getInstance_0: Integer;
begin
  Result := 0;
  SelectBuildingSound__clinit();
  Result := SelectBuildingSound__sget_soundInterface();
  Exit;
end;
// jstr jls_056711e338d23b41 "resource:/wav/select_building.wav"

