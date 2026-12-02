// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
var GameYouWinSound__sinit: Integer = 0;
var GameYouWinSound__sv_soundInterface: Integer = 0;
function GameYouWinSound__sget_soundInterface: Integer;
begin
  Result := 0;
  GameYouWinSound__clinit();
  Result := GameYouWinSound__sv_soundInterface;
end;
function GameYouWinSound__sset_soundInterface(v: Integer): Integer;
begin
  Result := 0;
  GameYouWinSound__clinit();
  GameYouWinSound__sv_soundInterface := v;
  Result := v;
end;
function GameYouWinSound__clinit: Integer;
begin
  Result := 0;
  if (GameYouWinSound__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameYouWinSound__sinit := 1;
  CompositeSound__clinit();
  GameYouWinSound__sv_soundInterface := GameYouWinSound__new_0();
  Result := 0;
end;
function GameYouWinSound__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameYouWinSound__init_0(this: Integer): Integer;
begin
  Result := 0;
  CompositeSound__init_1(this, jr_str(jls_9a88d2ac8868fdbe));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameYouWinSound__initFields(this);
  Result := 0;
end;
function GameYouWinSound__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameYouWinSound__clinit();
  this := jnew(jcid_GameYouWinSound, jsize_GameYouWinSound);
  GameYouWinSound__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameYouWinSound__s_getInstance_0: Integer;
begin
  Result := 0;
  GameYouWinSound__clinit();
  Result := GameYouWinSound__sget_soundInterface();
  Exit;
end;
// jstr jls_9a88d2ac8868fdbe "resource:/wav/youwin.wav"

