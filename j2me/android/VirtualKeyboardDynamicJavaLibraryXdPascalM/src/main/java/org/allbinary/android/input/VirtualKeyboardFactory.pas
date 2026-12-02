// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
var VirtualKeyboardFactory__sinit: Integer = 0;
var VirtualKeyboardFactory__sv_virtualKeyboard: Integer = 0;
function VirtualKeyboardFactory__sget_virtualKeyboard: Integer;
begin
  Result := 0;
  VirtualKeyboardFactory__clinit();
  Result := VirtualKeyboardFactory__sv_virtualKeyboard;
end;
function VirtualKeyboardFactory__sset_virtualKeyboard(v: Integer): Integer;
begin
  Result := 0;
  VirtualKeyboardFactory__clinit();
  VirtualKeyboardFactory__sv_virtualKeyboard := v;
  Result := v;
end;
function VirtualKeyboardFactory__clinit: Integer;
begin
  Result := 0;
  if (VirtualKeyboardFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VirtualKeyboardFactory__sinit := 1;
  Object__clinit();
  VirtualKeyboardFactory__sv_virtualKeyboard := VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
  Result := 0;
end;
function VirtualKeyboardFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VirtualKeyboardFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VirtualKeyboardFactory__initFields(this);
end;
function VirtualKeyboardFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VirtualKeyboardFactory__clinit();
  this := jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
  VirtualKeyboardFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VirtualKeyboardFactory__s_init_1__pO(p_activity: Integer): Integer;
var
  l_activity: Integer;
  l_SDK_VERSION: Integer;
begin
  Result := 0;
  VirtualKeyboardFactory__clinit();
  l_activity := p_activity;
  l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_SDK_VERSION <= 2) then
  begin
    VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function VirtualKeyboardFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  VirtualKeyboardFactory__clinit();
  Result := VirtualKeyboardFactory__sget_virtualKeyboard();
  Exit;
end;

