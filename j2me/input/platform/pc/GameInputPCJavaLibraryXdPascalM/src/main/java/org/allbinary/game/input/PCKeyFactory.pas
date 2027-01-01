// jpackage org.allbinary.game.input
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
var PCKeyFactory__sinit: Integer = 0;
var PCKeyFactory__sv_SINGLETON: Integer = 0;
function PCKeyFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  PCKeyFactory__clinit();
  Result := PCKeyFactory__sv_SINGLETON;
end;
function PCKeyFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  PCKeyFactory__clinit();
  PCKeyFactory__sv_SINGLETON := v;
  Result := v;
end;
function PCKeyFactory__clinit: Integer;
begin
  Result := 0;
  if (PCKeyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__sinit := 1;
  Object__clinit();
  PCKeyFactory__sv_SINGLETON := PCKeyFactory__new_0();
  Result := 0;
end;
function PCKeyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PCKeyFactory__uset_keyEventWrapper(this, ABKeyEventWrapper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_UNKNOWN(this, PCGameKey__new_2(jgetf_VK_UNDEFINED(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_696b031073e74bf2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_ENTER(this, PCGameKey__new_2(jgetf_VK_ENTER(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_f1851d5600eae616)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__A(this, PCGameKey__new_2(jgetf_VK_A(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_7fc56270e7a70fa8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__B(this, PCGameKey__new_2(jgetf_VK_B(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_9d5ed678fe57bcca)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__C(this, PCGameKey__new_2(jgetf_VK_C(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_0d61f8370cad1d41)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__D(this, PCGameKey__new_2(jgetf_VK_D(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_f623e75af30e62bb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__E(this, PCGameKey__new_2(jgetf_VK_E(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_3a3ea00cfc35332c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__F(this, PCGameKey__new_2(jgetf_VK_F(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_800618943025315f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__G(this, PCGameKey__new_2(jgetf_VK_G(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_dfcf28d0734569a6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__H(this, PCGameKey__new_2(jgetf_VK_H(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_c1d9f50f86825a1a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__I(this, PCGameKey__new_2(jgetf_VK_I(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_dd7536794b63bf90)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__J(this, PCGameKey__new_2(jgetf_VK_J(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_ff44570aca824191)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__K(this, PCGameKey__new_2(jgetf_VK_K(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_a5f3c6a11b03839d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__L(this, PCGameKey__new_2(jgetf_VK_L(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_d20caec3b48a1eef)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__M(this, PCGameKey__new_2(jgetf_VK_M(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_69691c7bdcc3ce6d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__N(this, PCGameKey__new_2(jgetf_VK_N(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_8d9c307cb7f3c4a3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__O(this, PCGameKey__new_2(jgetf_VK_O(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_f186217753c37b9b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__P(this, PCGameKey__new_2(jgetf_VK_P(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_44c29edb103a2872)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__Q(this, PCGameKey__new_2(jgetf_VK_Q(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_f09564c9ca56850d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__R(this, PCGameKey__new_2(jgetf_VK_R(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_e1e1d3d40573127e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__S(this, PCGameKey__new_2(jgetf_VK_S(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_5dbc98dcc983a707)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__T(this, PCGameKey__new_2(jgetf_VK_T(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_b9ece18c950afbfa)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__U(this, PCGameKey__new_2(jgetf_VK_U(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_4c614360da93c0a0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__V(this, PCGameKey__new_2(jgetf_VK_V(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_5206560a306a2e08)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__W(this, PCGameKey__new_2(jgetf_VK_W(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_61e9c06ea9a85a50)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__X(this, PCGameKey__new_2(jgetf_VK_X(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_02129bb861061d1a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__Y(this, PCGameKey__new_2(jgetf_VK_Y(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_57cec4137b614c87)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset__Z(this, PCGameKey__new_2(jgetf_VK_Z(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_21c2e59531c87101)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_a(this, PCGameKey__new_2(97, jr_str(jls_0cc175b9c0f1b6a8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_b(this, PCGameKey__new_2(98, jr_str(jls_92eb5ffee6ae2fec)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_c(this, PCGameKey__new_2(99, jr_str(jls_4a8a08f09d37b737)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_d(this, PCGameKey__new_2(100, jr_str(jls_8277e0910d750195)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_e(this, PCGameKey__new_2(101, jr_str(jls_e1671797c52e15f7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_f(this, PCGameKey__new_2(102, jr_str(jls_8fa14cdd754f91cc)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_g(this, PCGameKey__new_2(103, jr_str(jls_b2f5ff47436671b6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_h(this, PCGameKey__new_2(104, jr_str(jls_2510c39011c5be70)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_i(this, PCGameKey__new_2(105, jr_str(jls_865c0c0b4ab0e063)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_j(this, PCGameKey__new_2(106, jr_str(jls_363b122c528f54df)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_k(this, PCGameKey__new_2(107, jr_str(jls_8ce4b16b22b58894)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_l(this, PCGameKey__new_2(108, jr_str(jls_2db95e8e1a9267b7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_m(this, PCGameKey__new_2(109, jr_str(jls_6f8f57715090da26)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_n(this, PCGameKey__new_2(110, jr_str(jls_7b8b965ad4bca0e4)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_o(this, PCGameKey__new_2(111, jr_str(jls_d95679752134a2d9)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_p(this, PCGameKey__new_2(112, jr_str(jls_83878c9117133890)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_q(this, PCGameKey__new_2(113, jr_str(jls_7694f4a66316e53c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_r(this, PCGameKey__new_2(114, jr_str(jls_4b43b0aee35624cd)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_s(this, PCGameKey__new_2(115, jr_str(jls_03c7c0ace395d801)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_t(this, PCGameKey__new_2(116, jr_str(jls_e358efa489f58062)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_u(this, PCGameKey__new_2(117, jr_str(jls_7b774effe4a349c6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_v(this, PCGameKey__new_2(118, jr_str(jls_9e3669d19b675bd5)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_w(this, PCGameKey__new_2(119, jr_str(jls_f1290186a5d0b1ce)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_x(this, PCGameKey__new_2(120, jgetf_X(PositionStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_y(this, PCGameKey__new_2(121, jgetf_Y(PositionStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_z(this, PCGameKey__new_2(122, jr_str(jls_fbade9e36a3f36d3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_ZERO(this, PCGameKey__new_2(jgetf_VK_0(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_ONE(this, PCGameKey__new_2(jgetf_VK_1(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_TWO(this, PCGameKey__new_2(jgetf_VK_2(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_THREE(this, PCGameKey__new_2(jgetf_VK_3(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_FOUR(this, PCGameKey__new_2(jgetf_VK_4(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_FIVE(this, PCGameKey__new_2(jgetf_VK_5(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_SIX(this, PCGameKey__new_2(jgetf_VK_6(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_SEVEN(this, PCGameKey__new_2(jgetf_VK_7(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_EIGHT(this, PCGameKey__new_2(jgetf_VK_8(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_NINE(this, PCGameKey__new_2(jgetf_VK_9(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_UP(this, PCGameKey__new_2(jgetf_VK_UP(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_UP(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_DOWN(this, PCGameKey__new_2(jgetf_VK_DOWN(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_LEFT(this, PCGameKey__new_2(jgetf_VK_LEFT(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_RIGHT(this, PCGameKey__new_2(jgetf_VK_RIGHT(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_UP2(this, PCKeyFactory__uget_DPAD_UP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_DOWN2(this, PCKeyFactory__uget_DPAD_DOWN(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_LEFT2(this, PCKeyFactory__uget_DPAD_LEFT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DPAD_RIGHT2(this, PCKeyFactory__uget_DPAD_RIGHT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_COMMA(this, PCGameKey__new_2(jgetf_VK_COMMA(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_4d9b3e9fc12849d0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_SPACE(this, PCGameKey__new_2(jgetf_VK_SPACE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_6506ae39fdca9845)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_DEL(this, PCGameKey__new_2(jgetf_VK_DELETE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_2bbe23c0e8b3f638)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_STAR(this, PCGameKey__new_2(42, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_QUESTION(this, PCGameKey__new_2(47, jr_str(jls_d1457b72c3fb323a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_PERIOD(this, PCGameKey__new_2(jgetf_VK_PERIOD(PCKeyFactory__uget_keyEventWrapper(this)), jgetf_PERIOD(CommonSeps__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_ESCAPE(this, PCGameKey__new_2(jgetf_VK_ESCAPE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_91f4253ca587ca8a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__uset_BACK_SPACE(this, PCGameKey__new_2(jgetf_VK_BACK_SPACE(PCKeyFactory__uget_keyEventWrapper(this)), jr_str(jls_cd7d13ceea728b08)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCKeyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PCKeyFactory__initFields(this);
end;
function PCKeyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PCKeyFactory__clinit();
  this := jnew(jcid_PCKeyFactory, jsize_PCKeyFactory);
  PCKeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCKeyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PCKeyFactory__clinit();
  Result := PCKeyFactory__sget_SINGLETON();
  Exit;
end;
function PCKeyFactory__m_isSubmission_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = PCKeyFactory__uget_ENTER(this)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PCKeyFactory__m_isDelete_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = PCKeyFactory__uget_DEL(this)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PCKeyFactory__m_isBackSpace_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = PCKeyFactory__uget_BACK_SPACE(this)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PCKeyFactory__m_isUp_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if ((l_input = PCKeyFactory__uget_DPAD_UP(this)) or (l_input = PCKeyFactory__uget_DPAD_UP2(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PCKeyFactory__m_isDown_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if ((l_input = PCKeyFactory__uget_DPAD_DOWN(this)) or (l_input = PCKeyFactory__uget_DPAD_DOWN2(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PCKeyFactory__m_isLeft_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if ((l_input = PCKeyFactory__uget_DPAD_LEFT(this)) or (l_input = PCKeyFactory__uget_DPAD_LEFT2(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PCKeyFactory__m_isRight_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if ((l_input = PCKeyFactory__uget_DPAD_RIGHT(this)) or (l_input = PCKeyFactory__uget_DPAD_RIGHT2(this))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function PCKeyFactory__m_isEnter_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = PCKeyFactory__uget_ENTER(this)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
// jstr jls_02129bb861061d1a "X"
// jstr jls_03c7c0ace395d801 "s"
// jstr jls_0cc175b9c0f1b6a8 "a"
// jstr jls_0d61f8370cad1d41 "C"
// jstr jls_21c2e59531c87101 "Z"
// jstr jls_2510c39011c5be70 "h"
// jstr jls_2bbe23c0e8b3f638 "DEL"
// jstr jls_2db95e8e1a9267b7 "l"
// jstr jls_363b122c528f54df "j"
// jstr jls_3a3ea00cfc35332c "E"
// jstr jls_44c29edb103a2872 "P"
// jstr jls_4a8a08f09d37b737 "c"
// jstr jls_4b43b0aee35624cd "r"
// jstr jls_4c614360da93c0a0 "U"
// jstr jls_4d9b3e9fc12849d0 "COMMA"
// jstr jls_5206560a306a2e08 "V"
// jstr jls_57cec4137b614c87 "Y"
// jstr jls_5dbc98dcc983a707 "S"
// jstr jls_61e9c06ea9a85a50 "W"
// jstr jls_6506ae39fdca9845 "SPACE"
// jstr jls_69691c7bdcc3ce6d "M"
// jstr jls_696b031073e74bf2 "UNKNOWN"
// jstr jls_6f8f57715090da26 "m"
// jstr jls_7694f4a66316e53c "q"
// jstr jls_7b774effe4a349c6 "u"
// jstr jls_7b8b965ad4bca0e4 "n"
// jstr jls_7fc56270e7a70fa8 "A"
// jstr jls_800618943025315f "F"
// jstr jls_8277e0910d750195 "d"
// jstr jls_83878c9117133890 "p"
// jstr jls_865c0c0b4ab0e063 "i"
// jstr jls_8ce4b16b22b58894 "k"
// jstr jls_8d9c307cb7f3c4a3 "N"
// jstr jls_8fa14cdd754f91cc "f"
// jstr jls_91f4253ca587ca8a "Esc"
// jstr jls_92eb5ffee6ae2fec "b"
// jstr jls_9d5ed678fe57bcca "B"
// jstr jls_9e3669d19b675bd5 "v"
// jstr jls_a5f3c6a11b03839d "K"
// jstr jls_b2f5ff47436671b6 "g"
// jstr jls_b9ece18c950afbfa "T"
// jstr jls_c1d9f50f86825a1a "H"
// jstr jls_cd7d13ceea728b08 "Backspace"
// jstr jls_d1457b72c3fb323a "?"
// jstr jls_d20caec3b48a1eef "L"
// jstr jls_d95679752134a2d9 "o"
// jstr jls_dd7536794b63bf90 "I"
// jstr jls_dfcf28d0734569a6 "G"
// jstr jls_e1671797c52e15f7 "e"
// jstr jls_e1e1d3d40573127e "R"
// jstr jls_e358efa489f58062 "t"
// jstr jls_f09564c9ca56850d "Q"
// jstr jls_f1290186a5d0b1ce "w"
// jstr jls_f1851d5600eae616 "Enter"
// jstr jls_f186217753c37b9b "O"
// jstr jls_f623e75af30e62bb "D"
// jstr jls_fbade9e36a3f36d3 "z"
// jstr jls_ff44570aca824191 "J"

