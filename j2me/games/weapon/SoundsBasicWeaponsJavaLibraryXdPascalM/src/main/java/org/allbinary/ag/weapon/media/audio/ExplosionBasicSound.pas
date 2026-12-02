// jpackage org.allbinary.ag.weapon.media.audio
// jclass ExplosionBasicSound extends CompositeSound
var ExplosionBasicSound__sinit: Integer = 0;
var ExplosionBasicSound__sv_soundInterface: Integer = 0;
function ExplosionBasicSound__sget_soundInterface: Integer;
begin
  Result := 0;
  ExplosionBasicSound__clinit();
  Result := ExplosionBasicSound__sv_soundInterface;
end;
function ExplosionBasicSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  ExplosionBasicSound__clinit();
  ExplosionBasicSound__sv_soundInterface := v;
  Result := v;
end;
function ExplosionBasicSound__clinit: Integer;
begin
  Result := 0;
  if (ExplosionBasicSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExplosionBasicSound__sinit := 1;
  CompositeSound__clinit();
  ExplosionBasicSound__sv_soundInterface := ExplosionBasicSound__new_0();
  Result := 0;
end;
function ExplosionBasicSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ExplosionBasicSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_3606bfa844068b9e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExplosionBasicSound__initFields(this);
  Result := 0;
end;
function ExplosionBasicSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ExplosionBasicSound__clinit();
  this := jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound);
  ExplosionBasicSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ExplosionBasicSound__s_getInstance_0: Integer;
begin
  Result := 0;
  ExplosionBasicSound__clinit();
  Result := ExplosionBasicSound__sget_soundInterface();
  Exit;
end;
// jstr jls_3606bfa844068b9e "resource:/wav/explosion.wav"

