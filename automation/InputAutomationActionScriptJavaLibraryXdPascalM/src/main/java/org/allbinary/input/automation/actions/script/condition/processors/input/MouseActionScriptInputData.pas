// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputData extends Object
var MouseActionScriptInputData__sinit: Integer = 0;
var MouseActionScriptInputData__sv_NAME: Integer = 0;
function MouseActionScriptInputData__sget_NAME: Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  Result := MouseActionScriptInputData__sv_NAME;
end;
function MouseActionScriptInputData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  MouseActionScriptInputData__sv_NAME := v;
  Result := v;
end;
var MouseActionScriptInputData__sv_BUTTONS: Integer = 0;
function MouseActionScriptInputData__sget_BUTTONS: Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  Result := MouseActionScriptInputData__sv_BUTTONS;
end;
function MouseActionScriptInputData__sset_BUTTONS(v: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  MouseActionScriptInputData__sv_BUTTONS := v;
  Result := v;
end;
var MouseActionScriptInputData__sv_MOVE: Integer = 0;
function MouseActionScriptInputData__sget_MOVE: Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  Result := MouseActionScriptInputData__sv_MOVE;
end;
function MouseActionScriptInputData__sset_MOVE(v: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  MouseActionScriptInputData__sv_MOVE := v;
  Result := v;
end;
var MouseActionScriptInputData__sv_MOVE_X: Integer = 0;
function MouseActionScriptInputData__sget_MOVE_X: Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  Result := MouseActionScriptInputData__sv_MOVE_X;
end;
function MouseActionScriptInputData__sset_MOVE_X(v: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  MouseActionScriptInputData__sv_MOVE_X := v;
  Result := v;
end;
var MouseActionScriptInputData__sv_MOVE_Y: Integer = 0;
function MouseActionScriptInputData__sget_MOVE_Y: Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  Result := MouseActionScriptInputData__sv_MOVE_Y;
end;
function MouseActionScriptInputData__sset_MOVE_Y(v: Integer): Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  MouseActionScriptInputData__sv_MOVE_Y := v;
  Result := v;
end;
function MouseActionScriptInputData__clinit: Integer;
begin
  Result := 0;
  if (MouseActionScriptInputData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputData__sinit := 1;
  Object__clinit();
  MouseActionScriptInputData__sv_NAME := jr_str(jls_9a3e2cd692a6f9e7);
  MouseActionScriptInputData__sv_BUTTONS := jr_str(jls_190f517f19fd2192);
  MouseActionScriptInputData__sv_MOVE := jr_str(jls_c2c91d6ed1643877);
  MouseActionScriptInputData__sv_MOVE_X := jr_str(jls_a2d52c814fe481cd);
  MouseActionScriptInputData__sv_MOVE_Y := jr_str(jls_5554b75aafc865b8);
  Result := 0;
end;
function MouseActionScriptInputData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MouseActionScriptInputData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MouseActionScriptInputData__initFields(this);
  Result := 0;
end;
function MouseActionScriptInputData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MouseActionScriptInputData__clinit();
  this := jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData);
  MouseActionScriptInputData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_190f517f19fd2192 "MOUSE_ACTION_INPUT_BUTTONS"
// jstr jls_5554b75aafc865b8 "MOUSE_ACTION_INPUT_MOVE_Y"
// jstr jls_9a3e2cd692a6f9e7 "MOUSE_ACTION_INPUT_NAME"
// jstr jls_a2d52c814fe481cd "MOUSE_ACTION_INPUT_MOVE_X"
// jstr jls_c2c91d6ed1643877 "MOUSE_ACTION_INPUT_MOVE"

