// jpackage org.allbinary.ag.weapon.media.audio
// jclass DropWeaponSound extends CompositeSound
var DropWeaponSound__sinit: Integer = 0;
var DropWeaponSound__sv_soundInterface: Integer = 0;
function DropWeaponSound__sget_soundInterface: Integer;
begin
  Result := 0;
  DropWeaponSound__clinit();
  Result := DropWeaponSound__sv_soundInterface;
end;
function DropWeaponSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  DropWeaponSound__clinit();
  DropWeaponSound__sv_soundInterface := v;
  Result := v;
end;
function DropWeaponSound__clinit: Integer;
begin
  Result := 0;
  if (DropWeaponSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropWeaponSound__sinit := 1;
  CompositeSound__clinit();
  DropWeaponSound__sv_soundInterface := DropWeaponSound__new_0();
  Result := 0;
end;
function DropWeaponSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DropWeaponSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_97571a7f80609353));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropWeaponSound__initFields(this);
  Result := 0;
end;
function DropWeaponSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DropWeaponSound__clinit();
  this := jnew(jcid_DropWeaponSound, jsize_DropWeaponSound);
  DropWeaponSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DropWeaponSound__s_getInstance_0: Integer;
begin
  Result := 0;
  DropWeaponSound__clinit();
  Result := DropWeaponSound__sget_soundInterface();
  Exit;
end;
// jstr jls_97571a7f80609353 "resource:/wav/mine.wav"

