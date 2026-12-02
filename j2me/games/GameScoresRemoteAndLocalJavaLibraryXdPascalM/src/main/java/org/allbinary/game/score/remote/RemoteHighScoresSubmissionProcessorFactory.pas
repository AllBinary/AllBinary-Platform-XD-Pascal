// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
var RemoteHighScoresSubmissionProcessorFactory__sinit: Integer = 0;
var RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: Integer = 0;
function RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  RemoteHighScoresSubmissionProcessorFactory__clinit();
  Result := RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON;
end;
function RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RemoteHighScoresSubmissionProcessorFactory__clinit();
  RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := v;
  Result := v;
end;
function RemoteHighScoresSubmissionProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (RemoteHighScoresSubmissionProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScoresSubmissionProcessorFactory__sinit := 1;
  Object__clinit();
  RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := RemoteHighScoresSubmissionProcessor__new_0();
  Result := 0;
end;
function RemoteHighScoresSubmissionProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RemoteHighScoresSubmissionProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RemoteHighScoresSubmissionProcessorFactory__initFields(this);
end;
function RemoteHighScoresSubmissionProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteHighScoresSubmissionProcessorFactory__clinit();
  this := jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory);
  RemoteHighScoresSubmissionProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RemoteHighScoresSubmissionProcessorFactory__clinit();
  Result := RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON();
  Exit;
end;

