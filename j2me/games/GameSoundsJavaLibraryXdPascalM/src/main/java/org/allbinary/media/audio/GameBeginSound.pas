// jpackage org.allbinary.media.audio
// jclass GameBeginSound extends CompositeSound
var GameBeginSound__sinit: Integer = 0;
var GameBeginSound__sv_soundInterface: Integer = 0;
function GameBeginSound__sget_soundInterface: Integer;
begin
  Result := 0;
  GameBeginSound__clinit();
  Result := GameBeginSound__sv_soundInterface;
end;
function GameBeginSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  GameBeginSound__clinit();
  GameBeginSound__sv_soundInterface := v;
  Result := v;
end;
function GameBeginSound__clinit: Integer;
begin
  Result := 0;
  if (GameBeginSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameBeginSound__sinit := 1;
  CompositeSound__clinit();
  GameBeginSound__sv_soundInterface := GameBeginSound__new_0();
  Result := 0;
end;
function GameBeginSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameBeginSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_e9dd42fe4549831a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameBeginSound__initFields(this);
  Result := 0;
end;
function GameBeginSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameBeginSound__clinit();
  this := jnew(jcid_GameBeginSound, jsize_GameBeginSound);
  GameBeginSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameBeginSound__s_getInstance_0: Integer;
begin
  Result := 0;
  GameBeginSound__clinit();
  Result := GameBeginSound__sget_soundInterface();
  Exit;
end;
// jstr jls_e9dd42fe4549831a "resource:/wav/begin.wav"

