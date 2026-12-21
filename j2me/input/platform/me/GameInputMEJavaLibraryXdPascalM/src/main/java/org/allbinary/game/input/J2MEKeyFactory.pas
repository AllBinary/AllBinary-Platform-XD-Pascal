// jpackage org.allbinary.game.input
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
var J2MEKeyFactory__sinit: Integer = 0;
var J2MEKeyFactory__sv_instance: Integer = 0;
function J2MEKeyFactory__sget_instance: Integer;
begin
  Result := 0;
  J2MEKeyFactory__clinit();
  Result := J2MEKeyFactory__sv_instance;
end;
function J2MEKeyFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  J2MEKeyFactory__clinit();
  J2MEKeyFactory__sv_instance := v;
  Result := v;
end;
function J2MEKeyFactory__clinit: Integer;
begin
  Result := 0;
  if (J2MEKeyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEKeyFactory__sinit := 1;
  Object__clinit();
  J2MEKeyFactory__sv_instance := J2MEKeyFactory__new_0();
  Result := 0;
end;
function J2MEKeyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function J2MEKeyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  J2MEKeyFactory__clinit();
  Result := J2MEKeyFactory__sget_instance();
  Exit;
end;
function J2MEKeyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEKeyFactory__initFields(this);
  Result := 0;
end;
function J2MEKeyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  J2MEKeyFactory__clinit();
  this := jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory);
  J2MEKeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function J2MEKeyFactory__m_init_0(this: Integer): Integer;
var
  jt_0: Integer;
  l_gameKeyArray: Integer;
  l_inputFactory: Integer;
  l_index: Integer;
  jfirst_N67389: Boolean;
begin
  Result := 0;
  l_gameKeyArray := 0;
  jt_0 := jr_newArray(24);
  jr_aput(jt_0, 0, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 1, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 2, jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 3, jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 4, jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 5, jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 6, jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 7, jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 8, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 9, jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 10, jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 11, jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 12, jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 13, jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 14, jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 15, jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 16, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 17, jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 18, jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 19, jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 20, jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 21, jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 22, jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_aput(jt_0, 23, jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this)));
  jr_freeArray(l_gameKeyArray);
  l_gameKeyArray := jt_0;
  l_inputFactory := InputFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_gameKeyArray);
    Exit;
  end;
  l_index := jr_alen(l_gameKeyArray);
  jfirst_N67389 := True;
  while True do
  begin
    jfirst_N67389 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_gameKeyArray);
    Exit;
  end;
  Result := 0;
  jr_freeArray(l_gameKeyArray);
end;
function J2MEKeyFactory__m_isSubmission_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function J2MEKeyFactory__m_isDelete_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function J2MEKeyFactory__m_isBackSpace_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := 0;
  Exit;
end;
function J2MEKeyFactory__m_isUp_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function J2MEKeyFactory__m_isDown_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function J2MEKeyFactory__m_isLeft_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function J2MEKeyFactory__m_isRight_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function J2MEKeyFactory__m_isEnter_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;

