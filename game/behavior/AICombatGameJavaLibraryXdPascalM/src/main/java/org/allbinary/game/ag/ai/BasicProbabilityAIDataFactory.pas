// jpackage org.allbinary.game.ag.ai
// jclass BasicProbabilityAIDataFactory extends Object
var BasicProbabilityAIDataFactory__sinit: Integer = 0;
function BasicProbabilityAIDataFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicProbabilityAIDataFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicProbabilityAIDataFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicProbabilityAIDataFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicProbabilityAIDataFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicProbabilityAIDataFactory__initFields(this);
end;
function BasicProbabilityAIDataFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicProbabilityAIDataFactory__clinit();
  this := jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory);
  BasicProbabilityAIDataFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicProbabilityAIDataFactory__m_getInstance_0(this: Integer): Integer;
var
  l_likelyhoodIntegerArray: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_repeatLikelyhoodIntegerArray: Integer;
  l_inputProbability: Integer;
begin
  Result := 0;
  l_likelyhoodIntegerArray := jr_newArray2((Canvas__sget_KEY_NUM9() + 1), 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 40));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_repeatLikelyhoodIntegerArray := jr_newArray((Canvas__sget_KEY_NUM9() + 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputProbability := InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toHashtable_0(l_inputProbability);
  Exit;
end;

