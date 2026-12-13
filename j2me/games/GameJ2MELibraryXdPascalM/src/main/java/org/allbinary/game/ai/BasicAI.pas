// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
var BasicAI__sinit: Integer = 0;
var BasicAI__sv_AI_VISITOR: Integer = 0;
function BasicAI__sget_AI_VISITOR: Integer;
begin
  Result := 0;
  BasicAI__clinit();
  Result := BasicAI__sv_AI_VISITOR;
end;
function BasicAI__sset_AI_VISITOR(v: Integer): Integer;
begin
  Result := 0;
  BasicAI__clinit();
  BasicAI__sv_AI_VISITOR := v;
  Result := v;
end;
var BasicAI__sv_ID: Integer = 0;
function BasicAI__sget_ID: Integer;
begin
  Result := 0;
  BasicAI__clinit();
  Result := BasicAI__sv_ID;
end;
function BasicAI__sset_ID(v: Integer): Integer;
begin
  Result := 0;
  BasicAI__clinit();
  BasicAI__sv_ID := v;
  Result := v;
end;
function BasicAI__clinit: Integer;
begin
  Result := 0;
  if (BasicAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAI__sinit := 1;
  ArtificialIntelligence__clinit();
  BasicAI__sv_AI_VISITOR := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
  BasicAI__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1);
  Result := 0;
end;
function BasicAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAI__uset_lastKey(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAI__init_2(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  ArtificialIntelligence__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAI__initFields(this);
  BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface);
  BasicAI__uset_gameInput(this, l_gameInput);
  Result := 0;
end;
function BasicAI__new_2(p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicAI__clinit();
  this := jnew(jcid_BasicAI, jsize_BasicAI);
  BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAI__m_processKeyAI_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  if (l_key <> ($FFFFFFFF)) then
  begin
    jm_add_1__hU__xGameKeyEvent(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicAI__m_setLastKey_1__pI(this: Integer; p_lastKey: Integer): Integer;
var
  l_lastKey: Integer;
begin
  Result := 0;
  l_lastKey := p_lastKey;
  BasicAI__uset_lastKey(this, l_lastKey);
  Result := 0;
end;
function BasicAI__m_getLastKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAI__uget_lastKey(this);
  Exit;
end;
function BasicAI__m_getOwnerLayerInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAI__uget_ownerLayerInterface(this);
  Exit;
end;
function BasicAI__m_getGameInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAI__uget_gameInput(this);
  Exit;
end;
function BasicAI__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;
function BasicAI__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d7dab44f7fa3ef0e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function BasicAI__m_getSourceId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
// jstr jls_d7dab44f7fa3ef0e " LastKey: "

