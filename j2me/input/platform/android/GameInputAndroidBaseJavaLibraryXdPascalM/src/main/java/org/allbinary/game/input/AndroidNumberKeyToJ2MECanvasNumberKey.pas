// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
var AndroidNumberKeyToJ2MECanvasNumberKey__sinit: Integer = 0;
var AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap: Integer = 0;
function AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap: Integer;
begin
  Result := 0;
  AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
  Result := AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap;
end;
function AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(v: Integer): Integer;
begin
  Result := 0;
  AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
  AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := v;
  Result := v;
end;
function AndroidNumberKeyToJ2MECanvasNumberKey__clinit: Integer;
begin
  Result := 0;
  if (AndroidNumberKeyToJ2MECanvasNumberKey__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidNumberKeyToJ2MECanvasNumberKey__sinit := 1;
  Object__clinit();
  AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := jr_newArray(17);
  Result := 0;
end;
function AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0: Integer;
begin
  Result := 0;
  AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this);
  Result := 0;
end;
function AndroidNumberKeyToJ2MECanvasNumberKey__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
  this := jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey);
  AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(p_key: Integer): Integer;
var
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
  l_key := p_key;
  if (l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())) then
  begin
    l_value := jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_value <> 0) then
    begin
      Result := l_value;
      Exit;
    end;
  end;
  Result := l_key;
  Exit;
end;

