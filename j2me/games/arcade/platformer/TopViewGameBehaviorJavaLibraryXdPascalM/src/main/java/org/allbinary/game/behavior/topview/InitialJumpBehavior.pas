// jpackage org.allbinary.game.behavior.topview
// jclass InitialJumpBehavior extends Object
var InitialJumpBehavior__sinit: Integer = 0;
function InitialJumpBehavior__clinit: Integer;
begin
  Result := 0;
  if (InitialJumpBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitialJumpBehavior__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InitialJumpBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitialJumpBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InitialJumpBehavior__initFields(this);
end;
function InitialJumpBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitialJumpBehavior__clinit();
  this := jnew(jcid_InitialJumpBehavior, jsize_InitialJumpBehavior);
  InitialJumpBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitialJumpBehavior__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

