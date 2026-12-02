// jpackage org.allbinary.media.audio
// jclass AttackSound extends CompositeSound
var AttackSound__sinit: Integer = 0;
var AttackSound__sv_soundInterface: Integer = 0;
function AttackSound__sget_soundInterface: Integer;
begin
  Result := 0;
  AttackSound__clinit();
  Result := AttackSound__sv_soundInterface;
end;
function AttackSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  AttackSound__clinit();
  AttackSound__sv_soundInterface := v;
  Result := v;
end;
function AttackSound__clinit: Integer;
begin
  Result := 0;
  if (AttackSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AttackSound__sinit := 1;
  CompositeSound__clinit();
  AttackSound__sv_soundInterface := AttackSound__new_0();
  Result := 0;
end;
function AttackSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AttackSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_9f192139b33f0615));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AttackSound__initFields(this);
  Result := 0;
end;
function AttackSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AttackSound__clinit();
  this := jnew(jcid_AttackSound, jsize_AttackSound);
  AttackSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AttackSound__s_getInstance_0: Integer;
begin
  Result := 0;
  AttackSound__clinit();
  Result := AttackSound__sget_soundInterface();
  Exit;
end;
// jstr jls_9f192139b33f0615 "resource:/wav/attack.wav"

