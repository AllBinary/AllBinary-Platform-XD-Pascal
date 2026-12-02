// jpackage org.allbinary.media.audio
// jclass GameYouLoseSound extends CompositeSound
var GameYouLoseSound__sinit: Integer = 0;
var GameYouLoseSound__sv_soundInterface: Integer = 0;
function GameYouLoseSound__sget_soundInterface: Integer;
begin
  Result := 0;
  GameYouLoseSound__clinit();
  Result := GameYouLoseSound__sv_soundInterface;
end;
function GameYouLoseSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  GameYouLoseSound__clinit();
  GameYouLoseSound__sv_soundInterface := v;
  Result := v;
end;
function GameYouLoseSound__clinit: Integer;
begin
  Result := 0;
  if (GameYouLoseSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameYouLoseSound__sinit := 1;
  CompositeSound__clinit();
  GameYouLoseSound__sv_soundInterface := GameYouLoseSound__new_0();
  Result := 0;
end;
function GameYouLoseSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameYouLoseSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_e3170df31ee9f8fb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameYouLoseSound__initFields(this);
  Result := 0;
end;
function GameYouLoseSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameYouLoseSound__clinit();
  this := jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound);
  GameYouLoseSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameYouLoseSound__s_getInstance_0: Integer;
begin
  Result := 0;
  GameYouLoseSound__clinit();
  Result := GameYouLoseSound__sget_soundInterface();
  Exit;
end;
// jstr jls_e3170df31ee9f8fb "resource:/wav/youlose.wav"

