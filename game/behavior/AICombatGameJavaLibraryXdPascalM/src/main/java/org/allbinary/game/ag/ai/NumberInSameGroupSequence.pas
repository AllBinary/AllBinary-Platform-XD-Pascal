// jpackage org.allbinary.game.ag.ai
// jclass NumberInSameGroupSequence extends Object
// jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
var NumberInSameGroupSequence__sinit: Integer = 0;
function NumberInSameGroupSequence__clinit: Integer;
begin
  Result := 0;
  if (NumberInSameGroupSequence__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NumberInSameGroupSequence__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NumberInSameGroupSequence__s_getInstance_0: Integer;
begin
  Result := 0;
  NumberInSameGroupSequence__clinit();
  Result := NumberInSameGroupSequence__new_0();
  Exit;
end;
function NumberInSameGroupSequence__init_0(this: Integer): Integer;
var
  l_smallIntegerSingletonFactory: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__initFields(this);
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(9);
  jr_aput(jt_0, 0, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this));
  jr_aput(jt_0, 1, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this));
  jr_aput(jt_0, 2, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this));
  jr_aput(jt_0, 3, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this));
  jr_aput(jt_0, 4, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this));
  jr_aput(jt_0, 5, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this));
  jr_aput(jt_0, 6, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this));
  jr_aput(jt_0, 7, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this));
  jr_aput(jt_0, 8, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this));
  NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NumberInSameGroupSequence__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NumberInSameGroupSequence__clinit();
  this := jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence);
  NumberInSameGroupSequence__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

