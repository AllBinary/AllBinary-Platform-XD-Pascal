// jpackage org.allbinary.game.ag.ai
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
var InputProbability__sinit: Integer = 0;
var InputProbability__sv_INPUT_PROBABILITY: Integer = 0;
function InputProbability__sget_INPUT_PROBABILITY: Integer;
begin
  Result := 0;
  InputProbability__clinit();
  Result := InputProbability__sv_INPUT_PROBABILITY;
end;
function InputProbability__sset_INPUT_PROBABILITY(v: Integer): Integer;
begin
  Result := 0;
  InputProbability__clinit();
  InputProbability__sv_INPUT_PROBABILITY := v;
  Result := v;
end;
function InputProbability__clinit: Integer;
begin
  Result := 0;
  if (InputProbability__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputProbability__sinit := 1;
  Object__clinit();
  InputProbability__sv_INPUT_PROBABILITY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
  Result := 0;
end;
function InputProbability__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputProbability__init_4(this: Integer; p_likelyhoodIntegerArray: Integer; p_repeatLikelyhoodIntegerArray: Integer; p_max: Integer; p_timeDelayHelper: Integer): Integer;
var
  l_likelyhoodIntegerArray: Integer;
  l_repeatLikelyhoodIntegerArray: Integer;
  l_max: Integer;
  l_timeDelayHelper: Integer;
begin
  Result := 0;
  l_likelyhoodIntegerArray := p_likelyhoodIntegerArray;
  l_repeatLikelyhoodIntegerArray := p_repeatLikelyhoodIntegerArray;
  l_max := p_max;
  l_timeDelayHelper := p_timeDelayHelper;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputProbability__initFields(this);
  InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray);
  InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray);
  InputProbability__uset_max(this, l_max);
  InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper);
  Result := 0;
end;
function InputProbability__new_4(p_likelyhoodIntegerArray: Integer; p_repeatLikelyhoodIntegerArray: Integer; p_max: Integer; p_timeDelayHelper: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputProbability__clinit();
  this := jnew(jcid_InputProbability, jsize_InputProbability);
  InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputProbability__m_getLikelyhoodIntegerArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputProbability__uget_likelyhoodIntegerArray(this);
  Exit;
end;
function InputProbability__m_getRepeatLikelyhoodIntegerArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputProbability__uget_repeatLikelyhoodIntegerArray(this);
  Exit;
end;
function InputProbability__m_getMax_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputProbability__uget_max(this);
  Exit;
end;
function InputProbability__m_getTimeDelayHelper_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputProbability__uget_timeDelayHelper(this);
  Exit;
end;
function InputProbability__m_toHashtable_0(this: Integer): Integer;
var
  l_hashtable: Integer;
begin
  Result := 0;
  l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashtable;
  Exit;
end;

