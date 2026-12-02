// jpackage org.allbinary.game.displayable.canvas
// jclass GameEventHandlerUtil extends Object
var GameEventHandlerUtil__sinit: Integer = 0;
function GameEventHandlerUtil__clinit: Integer;
begin
  Result := 0;
  if (GameEventHandlerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameEventHandlerUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameEventHandlerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameEventHandlerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameEventHandlerUtil__initFields(this);
end;
function GameEventHandlerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameEventHandlerUtil__clinit();
  this := jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
  GameEventHandlerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameEventHandlerUtil__s_removeAllListeners_0: Integer;
begin
  Result := 0;
  GameEventHandlerUtil__clinit();
  jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

