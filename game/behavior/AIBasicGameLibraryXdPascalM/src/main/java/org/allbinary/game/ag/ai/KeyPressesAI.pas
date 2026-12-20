// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
var KeyPressesAI__sinit: Integer = 0;
function KeyPressesAI__clinit: Integer;
begin
  Result := 0;
  if (KeyPressesAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyPressesAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function KeyPressesAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeyPressesAI__uset_on(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyPressesAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_objectArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71229: Boolean;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyPressesAI__initFields(this);
  KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_objectArray);
  l_index := 0;
  jfirst_N71229 := True;
  while True do
  begin
    if (not jfirst_N71229) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71229 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyPressesAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyPressesAI__clinit();
  this := jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
  KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_index: Integer;
  jfirst_N71512: Boolean;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (KeyPressesAI__uget_on(this) <> 0) then
  begin
    l_index := 0;
    jfirst_N71512 := True;
    while True do
    begin
      if (not jfirst_N71512) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71512 := False;
      if (not (l_index < jr_alen(KeyPressesAI__uget_keys(this)))) then
      begin
        Break;
      end;
      BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function KeyPressesAI__m_toggle_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isOn_0(this) <> 0) then
  begin
    jm_setOn_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setOn_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function KeyPressesAI__m_disable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setOn_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyPressesAI__m_enable_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setOn_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyPressesAI__m_setOn_1__pZ(this: Integer; p_on: Integer): Integer;
var
  l_on: Integer;
begin
  Result := 0;
  l_on := p_on;
  KeyPressesAI__uset_on(this, l_on);
  Result := 0;
end;
function KeyPressesAI__m_isOn_0(this: Integer): Integer;
begin
  Result := 0;
  Result := KeyPressesAI__uget_on(this);
  Exit;
end;

