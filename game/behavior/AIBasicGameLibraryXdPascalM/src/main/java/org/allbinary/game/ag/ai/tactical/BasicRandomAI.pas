// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
var BasicRandomAI__sinit: Integer = 0;
function BasicRandomAI__clinit: Integer;
begin
  Result := 0;
  if (BasicRandomAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicRandomAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function BasicRandomAI__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  BasicRandomAI__uset_i_random(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(7);
  jr_aput(jt_0, 0, Canvas__sget_UP());
  jr_aput(jt_0, 1, Canvas__sget_DOWN());
  jr_aput(jt_0, 2, Canvas__sget_LEFT());
  jr_aput(jt_0, 3, Canvas__sget_RIGHT());
  jr_aput(jt_0, 4, Canvas__sget_KEY_NUM1());
  jr_aput(jt_0, 5, Canvas__sget_KEY_NUM7());
  jr_aput(jt_0, 6, Canvas__sget_KEY_NUM9());
  BasicRandomAI__uset_keyArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicRandomAI__init_4(this: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer; p_inputProbability: Integer; p_visitor: Integer): Integer;
var
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
  l_inputProbability: Integer;
  l_visitor: Integer;
begin
  Result := 0;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  l_inputProbability := p_inputProbability;
  l_visitor := p_visitor;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicRandomAI__initFields(this);
  BasicRandomAI__uset_inputProbability(this, l_inputProbability);
  BasicRandomAI__uset_visitor(this, l_visitor);
  Result := 0;
end;
function BasicRandomAI__new_4(p_ownerLayerInterface: Integer; p_gameInput: Integer; p_inputProbability: Integer; p_visitor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicRandomAI__clinit();
  this := jnew(jcid_BasicRandomAI, jsize_BasicRandomAI);
  BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_repeat: Integer;
  l_repeatLikelyhoodIntegerArray: Integer;
  l_likelyhoodIntegerArray: Integer;
  l_size: Integer;
  l_likelyhoodIntegerKeyArray: Integer;
  l_index: Integer;
  jfirst_N78323: Boolean;
  l_key: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
  begin
    BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_repeat := 0;
    l_repeatLikelyhoodIntegerArray := jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jm_getLastKey_0(this) <> ($FFFFFFFF)) and (jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this))) then
    begin
      l_repeat := 1;
    end;
    if (l_repeat = 0) then
    begin
      l_likelyhoodIntegerArray := jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_size := jr_alen(BasicRandomAI__uget_keyArray(this));
      l_likelyhoodIntegerKeyArray := 0;
      l_index := 0;
      jfirst_N78323 := True;
      while True do
      begin
        if (not jfirst_N78323) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N78323 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_key := jr_aget(BasicRandomAI__uget_keyArray(this), l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_likelyhoodIntegerKeyArray := jr_aget(l_likelyhoodIntegerArray, l_key);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if ((jr_alen(l_likelyhoodIntegerArray) >= l_key) and (jr_aget(l_likelyhoodIntegerKeyArray, 0) <> 0)) then
        begin
          if ((BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))) and (BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)))) then
          begin
            jm_setLastKey_1__hI(this, l_key);
            if (jexc <> 0) then
            begin
              Break;
            end;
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
    jm_visit_1__hO(BasicRandomAI__uget_visitor(this), this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

