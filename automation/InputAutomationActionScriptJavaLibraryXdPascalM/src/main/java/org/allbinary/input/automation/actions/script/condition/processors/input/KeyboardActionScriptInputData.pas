// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardActionScriptInputData extends Object
var KeyboardActionScriptInputData__sinit: Integer = 0;
var KeyboardActionScriptInputData__sv_NAME: Integer = 0;
function KeyboardActionScriptInputData__sget_NAME: Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  Result := KeyboardActionScriptInputData__sv_NAME;
end;
function KeyboardActionScriptInputData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  KeyboardActionScriptInputData__sv_NAME := v;
  Result := v;
end;
var KeyboardActionScriptInputData__sv_KEY: Integer = 0;
function KeyboardActionScriptInputData__sget_KEY: Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  Result := KeyboardActionScriptInputData__sv_KEY;
end;
function KeyboardActionScriptInputData__sset_KEY(v: Integer): Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  KeyboardActionScriptInputData__sv_KEY := v;
  Result := v;
end;
var KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: Integer = 0;
function KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS: Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  Result := KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS;
end;
function KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(v: Integer): Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := v;
  Result := v;
end;
var KeyboardActionScriptInputData__sv_PRESS: Integer = 0;
function KeyboardActionScriptInputData__sget_PRESS: Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  Result := KeyboardActionScriptInputData__sv_PRESS;
end;
function KeyboardActionScriptInputData__sset_PRESS(v: Integer): Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  KeyboardActionScriptInputData__sv_PRESS := v;
  Result := v;
end;
var KeyboardActionScriptInputData__sv_RELEASE: Integer = 0;
function KeyboardActionScriptInputData__sget_RELEASE: Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  Result := KeyboardActionScriptInputData__sv_RELEASE;
end;
function KeyboardActionScriptInputData__sset_RELEASE(v: Integer): Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  KeyboardActionScriptInputData__sv_RELEASE := v;
  Result := v;
end;
function KeyboardActionScriptInputData__clinit: Integer;
begin
  Result := 0;
  if (KeyboardActionScriptInputData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardActionScriptInputData__sinit := 1;
  Object__clinit();
  KeyboardActionScriptInputData__sv_NAME := jr_str(jls_981c272b32bf0ad2);
  KeyboardActionScriptInputData__sv_KEY := jr_str(jls_f481a5c31e6ff1f8);
  KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS := jr_str(jls_09e1e03aa5e586fc);
  KeyboardActionScriptInputData__sv_PRESS := jr_str(jls_abbdc32df3f4d6f6);
  KeyboardActionScriptInputData__sv_RELEASE := jr_str(jls_f8064ff58adfd336);
  Result := 0;
end;
function KeyboardActionScriptInputData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function KeyboardActionScriptInputData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyboardActionScriptInputData__initFields(this);
  Result := 0;
end;
function KeyboardActionScriptInputData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyboardActionScriptInputData__clinit();
  this := jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData);
  KeyboardActionScriptInputData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_09e1e03aa5e586fc "KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"
// jstr jls_981c272b32bf0ad2 "KEY_ACTION_INPUT_NAME"
// jstr jls_abbdc32df3f4d6f6 "KEY_ACTION_INPUT_PRESS"
// jstr jls_f481a5c31e6ff1f8 "KEY_ACTION_INPUT_KEY"
// jstr jls_f8064ff58adfd336 "KEY_ACTION_INPUT_RELEASE"

