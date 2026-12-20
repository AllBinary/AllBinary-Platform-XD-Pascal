// jpackage org.allbinary.android.activity
// jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
var NullKeyInputViewComposite__sinit: Integer = 0;
var NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE: Integer = 0;
function NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE: Integer;
begin
  Result := 0;
  NullKeyInputViewComposite__clinit();
  Result := NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE;
end;
function NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(v: Integer): Integer;
begin
  Result := 0;
  NullKeyInputViewComposite__clinit();
  NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := v;
  Result := v;
end;
function NullKeyInputViewComposite__clinit: Integer;
begin
  Result := 0;
  if (NullKeyInputViewComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullKeyInputViewComposite__sinit := 1;
  Object__clinit();
  NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := NullKeyInputViewComposite__new_0();
  Result := 0;
end;
function NullKeyInputViewComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullKeyInputViewComposite__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullKeyInputViewComposite__initFields(this);
end;
function NullKeyInputViewComposite__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullKeyInputViewComposite__clinit();
  this := jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite);
  NullKeyInputViewComposite__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView(this: Integer; p_keyInputView: Integer): Integer;
var
  l_keyInputView: Integer;
begin
  Result := 0;
  l_keyInputView := p_keyInputView;
  Result := 0;
end;
function NullKeyInputViewComposite__m_getRootView_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullKeyInputViewComposite__m_getView_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable(this: Integer; p_action: Integer): Integer;
var
  l_action: Integer;
begin
  Result := 0;
  l_action := p_action;
  Result := 0;
end;

