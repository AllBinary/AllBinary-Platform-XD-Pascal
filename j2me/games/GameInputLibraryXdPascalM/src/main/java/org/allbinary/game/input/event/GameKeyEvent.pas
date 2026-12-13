// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
var GameKeyEvent__sinit: Integer = 0;
var GameKeyEvent__sv_NONE: Integer = 0;
function GameKeyEvent__sget_NONE: Integer;
begin
  Result := 0;
  GameKeyEvent__clinit();
  Result := GameKeyEvent__sv_NONE;
end;
function GameKeyEvent__sset_NONE(v: Integer): Integer;
begin
  Result := 0;
  GameKeyEvent__clinit();
  GameKeyEvent__sv_NONE := v;
  Result := v;
end;
function GameKeyEvent__clinit: Integer;
begin
  Result := 0;
  if (GameKeyEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  GameKeyEvent__sv_NONE := GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF), ($FFFFFFFF), 0);
  Result := 0;
end;
function GameKeyEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameKeyEvent__s_createEvent_3__pOII(p_anyType: Integer; p_sourceId: Integer; p_key: Integer): Integer;
var
  l_anyType: Integer;
  l_sourceId: Integer;
  l_key: Integer;
begin
  Result := 0;
  GameKeyEvent__clinit();
  l_anyType := p_anyType;
  l_sourceId := p_sourceId;
  l_key := p_key;
  Result := GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0);
  Exit;
end;
function GameKeyEvent__init_6(this: Integer; p_anyType: Integer; p_sourceId: Integer; p_originalKey: Integer; p_gameActionKey: Integer; p_key: Integer; p_repeated: Integer): Integer;
var
  l_anyType: Integer;
  l_sourceId: Integer;
  l_originalKey: Integer;
  l_gameActionKey: Integer;
  l_key: Integer;
  l_repeated: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_sourceId := p_sourceId;
  l_originalKey := p_originalKey;
  l_gameActionKey := p_gameActionKey;
  l_key := p_key;
  l_repeated := p_repeated;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEvent__initFields(this);
  GameKeyEvent__uset_sourceId(this, l_sourceId);
  jm_setOriginalKey_1__hI(this, l_originalKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyEvent__uset_key(this, l_key);
  jm_setGameActionKey_1__hI(this, l_gameActionKey);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRepeatEvents_1__hZ(this, l_repeated);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyEvent__new_6(p_anyType: Integer; p_sourceId: Integer; p_originalKey: Integer; p_gameActionKey: Integer; p_key: Integer; p_repeated: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyEvent__clinit();
  this := jnew(jcid_GameKeyEvent, jsize_GameKeyEvent);
  GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyEvent__m_init_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_setSource_1__hO__xAny(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyEvent__m_setRepeatEvents_1__pZ(this: Integer; p_repeated: Integer): Integer;
var
  l_repeated: Integer;
begin
  Result := 0;
  l_repeated := p_repeated;
  GameKeyEvent__uset_repeated(this, l_repeated);
  Result := 0;
end;
function GameKeyEvent__m_hasRepeatEvents_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyEvent__uget_repeated(this);
  Exit;
end;
function GameKeyEvent__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyEvent__uget_key(this);
  Exit;
end;
function GameKeyEvent__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ebb11ab4117029d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function GameKeyEvent__m_getOriginalKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyEvent__uget_originalKey(this);
  Exit;
end;
function GameKeyEvent__m_setOriginalKey_1__pI(this: Integer; p_originalKey: Integer): Integer;
var
  l_originalKey: Integer;
begin
  Result := 0;
  l_originalKey := p_originalKey;
  GameKeyEvent__uset_originalKey(this, l_originalKey);
  Result := 0;
end;
function GameKeyEvent__m_getGameActionKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyEvent__uget_gameActionKey(this);
  Exit;
end;
function GameKeyEvent__m_setGameActionKey_1__pI(this: Integer; p_gameActionKey: Integer): Integer;
var
  l_gameActionKey: Integer;
begin
  Result := 0;
  l_gameActionKey := p_gameActionKey;
  GameKeyEvent__uset_gameActionKey(this, l_gameActionKey);
  Result := 0;
end;
function GameKeyEvent__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameKeyEvent__uget_sourceId(this);
  Exit;
end;
// jstr jls_ebb11ab4117029d8 "~000AKey: "

