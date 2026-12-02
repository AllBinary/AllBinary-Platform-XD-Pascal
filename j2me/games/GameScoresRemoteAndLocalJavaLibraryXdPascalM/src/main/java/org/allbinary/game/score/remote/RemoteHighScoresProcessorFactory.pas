// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessorFactory extends Object
var RemoteHighScoresProcessorFactory__sinit: Integer = 0;
var RemoteHighScoresProcessorFactory__sv_SINGLETON: Integer = 0;
function RemoteHighScoresProcessorFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  RemoteHighScoresProcessorFactory__clinit();
  Result := RemoteHighScoresProcessorFactory__sv_SINGLETON;
end;
function RemoteHighScoresProcessorFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RemoteHighScoresProcessorFactory__clinit();
  RemoteHighScoresProcessorFactory__sv_SINGLETON := v;
  Result := v;
end;
function RemoteHighScoresProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (RemoteHighScoresProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresProcessorFactory__sinit := 1;
  Object__clinit();
  RemoteHighScoresProcessorFactory__sv_SINGLETON := RemoteHighScoresProcessor__new_0();
  Result := 0;
end;
function RemoteHighScoresProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RemoteHighScoresProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RemoteHighScoresProcessorFactory__initFields(this);
end;
function RemoteHighScoresProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteHighScoresProcessorFactory__clinit();
  this := jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory);
  RemoteHighScoresProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoteHighScoresProcessorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RemoteHighScoresProcessorFactory__clinit();
  Result := RemoteHighScoresProcessorFactory__sget_SINGLETON();
  Exit;
end;

