// jpackage org.allbinary.game.input
// jclass GameInput extends Object
// jfield GameInput lockObject logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
var GameInput__sinit: Integer = 0;
function GameInput__clinit: Integer;
begin
  Result := 0;
  if (GameInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameInput__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInput__init_2(this: Integer; p_gameKeyEventList: Integer; p_removalGameKeyEventList: Integer): Integer;
var
  l_gameKeyEventList: Integer;
  l_removalGameKeyEventList: Integer;
begin
  Result := 0;
  l_gameKeyEventList := p_gameKeyEventList;
  l_removalGameKeyEventList := p_removalGameKeyEventList;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInput__initFields(this);
  GameInput__uset_gameKeyEventList(this, l_gameKeyEventList);
  GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList);
  GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInput__new_2(p_gameKeyEventList: Integer; p_removalGameKeyEventList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInput__clinit();
  this := jnew(jcid_GameInput, jsize_GameInput);
  GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameInput__m_add_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  if ((GameInput__uget_isRemoveDuplicateKeyPresses(this) <> 0) and (jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent) <> 0)) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_gameKeyEvent <> 0) then
  begin
    jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str(jls_12690b6014b2fdb6), this, jgetf_ADD(GameInput__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GameInput__m_addForRemoval_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInput__m_isForRemoval_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent);
  Exit;
  Result := 0;
end;
function GameInput__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(GameInput__uget_gameKeyEventList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInput__m_removeNonAIInputGameKeyEvents_0(this: Integer): Integer;
var
  l_list: Integer;
  l_gameKeyEvent: Integer;
  l_index: Integer;
  jfirst_N69210: Boolean;
begin
  Result := 0;
  l_list := GameInput__uget_gameKeyEventList(this);
  l_gameKeyEvent := 0;
  l_index := jm_size_0(l_list);
  jfirst_N69210 := True;
  while True do
  begin
    jfirst_N69210 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getSourceId_0(l_gameKeyEvent) <> 1) then
    begin
      jm_removeAt_1__hI(l_list, l_index);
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
  Result := 0;
end;
function GameInput__m_update_0(this: Integer): Integer;
var
  l_removeList: Integer;
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69571: Boolean;
  l_anyType: Integer;
  l_index2: Integer;
  jfirst_N69634: Boolean;
begin
  Result := 0;
  l_removeList := GameInput__uget_removalGameKeyEventList(this);
  l_list := GameInput__uget_gameKeyEventList(this);
  l_size := jm_size_0(l_removeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69571 := True;
  while True do
  begin
    if (not jfirst_N69571) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69571 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jr_aget(jgetf_objectArray(l_removeList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := jm_size_0(l_list);
    jfirst_N69634 := True;
    while True do
    begin
      jfirst_N69634 := False;
      l_index2 := l_index2 - 1;
      if (not (l_index2 >= 0)) then
      begin
        Break;
      end;
      if (jr_aget(jgetf_objectArray(l_list), l_index2) = l_anyType) then
      begin
        jm_removeAt_1__hI(l_list, l_index2);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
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
  jm_clear_0(l_removeList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameInput__m_getRemovalGameKeyEventList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInput__uget_removalGameKeyEventList(this);
  Exit;
end;
function GameInput__m_getGameKeyEventList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameInput__uget_gameKeyEventList(this);
  Exit;
end;
// jstr jls_12690b6014b2fdb6 "Danger Passed Null GameKeyEvent"

