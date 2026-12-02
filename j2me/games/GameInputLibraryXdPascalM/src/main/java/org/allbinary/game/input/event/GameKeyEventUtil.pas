// jpackage org.allbinary.game.input.event
// jclass GameKeyEventUtil extends Object
var GameKeyEventUtil__sinit: Integer = 0;
function GameKeyEventUtil__clinit: Integer;
begin
  Result := 0;
  if (GameKeyEventUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameKeyEventUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameKeyEventUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEventUtil__initFields(this);
  Result := 0;
end;
function GameKeyEventUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyEventUtil__clinit();
  this := jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil);
  GameKeyEventUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyEventUtil__s_getKey_1__pO(p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  GameKeyEventUtil__clinit();
  l_anyType := p_anyType;
  l_gameKeyEvent := l_anyType;
  Result := jm_getKey_0(l_gameKeyEvent);
  Exit;
end;

