// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
var MultiKeyPressesAI__sinit: Integer = 0;
function MultiKeyPressesAI__clinit: Integer;
begin
  Result := 0;
  if (MultiKeyPressesAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiKeyPressesAI__sinit := 1;
  KeyPressesAI__clinit();
  Result := 0;
end;
function MultiKeyPressesAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultiKeyPressesAI__init_3(this: Integer; p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_hashtable: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiKeyPressesAI__initFields(this);
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MultiKeyPressesAI__new_3(p_hashtable: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultiKeyPressesAI__clinit();
  this := jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI);
  MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  Result := 0;
end;
function MultiKeyPressesAI__m_update_0(this: Integer): Integer;
var
  l_gameInput: Integer;
  l_keys: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71886: Boolean;
  l_key: Integer;
  jfirst_N71665: Boolean;
begin
  Result := 0;
  l_gameInput := jm_getGameInput_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keys := MultiKeyPressesAI__uget_keys(this);
  l_size := jr_alen(l_keys);
  if (jm_isOn_0(this) <> 0) then
  begin
    l_index := 0;
    jfirst_N71886 := True;
    while True do
    begin
      if (not jfirst_N71886) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71886 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_key := jm_intValue_0(jr_aget(l_keys, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_key <> ($FFFFFFFF)) then
      begin
        jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_index := 0;
    jfirst_N71665 := True;
    while True do
    begin
      if (not jfirst_N71665) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71665 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_key := jm_intValue_0(jr_aget(l_keys, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_key <> ($FFFFFFFF)) then
      begin
        jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key));
        if (jexc <> 0) then
        begin
          Break;
        end;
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
function MultiKeyPressesAI__m_toggle_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
  begin
    KeyPressesAI__m_toggle_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MultiKeyPressesAI__m_disable_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
  begin
    KeyPressesAI__m_disable_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MultiKeyPressesAI__m_enable_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
  begin
    KeyPressesAI__m_enable_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

