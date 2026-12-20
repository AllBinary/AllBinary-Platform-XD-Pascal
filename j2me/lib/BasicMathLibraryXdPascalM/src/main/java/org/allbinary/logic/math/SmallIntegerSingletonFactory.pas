// jpackage org.allbinary.logic.math
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
var SmallIntegerSingletonFactory__sinit: Integer = 0;
var SmallIntegerSingletonFactory__sv_instance: Integer = 0;
function SmallIntegerSingletonFactory__sget_instance: Integer;
begin
  Result := 0;
  SmallIntegerSingletonFactory__clinit();
  Result := SmallIntegerSingletonFactory__sv_instance;
end;
function SmallIntegerSingletonFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SmallIntegerSingletonFactory__clinit();
  SmallIntegerSingletonFactory__sv_instance := v;
  Result := v;
end;
function SmallIntegerSingletonFactory__clinit: Integer;
begin
  Result := 0;
  if (SmallIntegerSingletonFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__sinit := 1;
  Object__clinit();
  SmallIntegerSingletonFactory__sv_instance := SmallIntegerSingletonFactory__new_0();
  Result := 0;
end;
function SmallIntegerSingletonFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__uset_MIN(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__uset_lastMin(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallIntegerSingletonFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SmallIntegerSingletonFactory__clinit();
  Result := SmallIntegerSingletonFactory__sget_instance();
  Exit;
end;
function SmallIntegerSingletonFactory__m_getMin_0(this: Integer): Integer;
var
  l_minAllowed: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_minAllowed := jm_getMinAllowed_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) then
  begin
    if (J2MEUtil__s_isJ2ME_0() <> 0) then
    begin
    end
    else if (AndroidUtil__s_isAndroid_0() <> 0) then
    begin
      l_logUtil := LogUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_3b656e1717f70f62)), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jls_ef4be46bb6f97f97));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_initWithRange_2__hII(this, 657, 6);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_logUtil := LogUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0c578753e0e29619)), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jls_ef4be46bb6f97f97));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_initWithRange_2__hII(this, 720, 6);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) then
  begin
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSO(l_logUtil, jr_str(jls_a129b03906aa66f7), this, jr_str(jls_ef4be46bb6f97f97), Exception__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := SmallIntegerSingletonFactory__uget_MIN(this);
  Exit;
end;
function SmallIntegerSingletonFactory__m_getMinAllowed_0(this: Integer): Integer;
begin
  Result := 0;
  if (J2MEUtil__s_isJ2ME_0() <> 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    if (AndroidUtil__s_isAndroid_0() <> 0) then
    begin
      Result := 257;
      Exit;
    end
    else
    begin
      Result := 23;
      Exit;
    end;
  end;
  Result := 0;
end;
function SmallIntegerSingletonFactory__m_initWithRange_2__pII(this: Integer; p_value: Integer; p_negativeValue: Integer): Integer;
var
  l_value: Integer;
  l_negativeValue: Integer;
  l_index: Integer;
  jfirst_N68466: Boolean;
  jfirst_N68627: Boolean;
begin
  Result := 0;
  l_value := p_value;
  l_negativeValue := p_negativeValue;
  l_index := (l_value - 1);
  jfirst_N68466 := True;
  while True do
  begin
    if (not jfirst_N68466) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68466 := False;
    if (not (l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))) then
    begin
      Break;
    end;
    jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index));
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
  l_index := (l_negativeValue - 1);
  jfirst_N68627 := True;
  while True do
  begin
    if (not jfirst_N68627) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68627 := False;
    if (not (l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))) then
    begin
      Break;
    end;
    jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1((0 - l_index)));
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
  if (SmallIntegerSingletonFactory__uget_lastMin(this) < l_value) then
  begin
    SmallIntegerSingletonFactory__uset_lastMin(this, l_value);
    SmallIntegerSingletonFactory__uset_MIN(this, l_value);
  end;
  if (SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue) then
  begin
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue);
  end;
  Result := 0;
end;
function SmallIntegerSingletonFactory__m_init_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N69052: Boolean;
  jfirst_N69216: Boolean;
begin
  Result := 0;
  if ((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)) or (SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) then
  begin
    l_index := (SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1);
    jfirst_N69052 := True;
    while True do
    begin
      if (not jfirst_N69052) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N69052 := False;
      if (not (l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))) then
      begin
        Break;
      end;
      jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index));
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
    l_index := (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1);
    jfirst_N69216 := True;
    while True do
    begin
      if (not jfirst_N69216) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N69216 := False;
      if (not (l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))) then
      begin
        Break;
      end;
      jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1((0 - l_index)));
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
    SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this));
    SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this));
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this));
  end;
  Result := 0;
end;
function SmallIntegerSingletonFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallIntegerSingletonFactory__initFields(this);
  jm_initWithRange_2__hII(this, 23, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallIntegerSingletonFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SmallIntegerSingletonFactory__clinit();
  this := jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory);
  SmallIntegerSingletonFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SmallIntegerSingletonFactory__m_getAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
  Exit;
end;
function SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  if ((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) > (jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1)) then
  begin
    Result := jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), (($FFFFFFFF) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
    Exit;
  end;
  Result := jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
  Exit;
end;
function SmallIntegerSingletonFactory__m_createInstance_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_integer: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_integer := jm_getAt_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_integer = 0) then
  begin
    l_integer := Integer__new_1(l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_integer;
  Exit;
end;
function SmallIntegerSingletonFactory__m_getString_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_i: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_i := (l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this));
  if (jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) = 0) then
  begin
    jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i);
  Exit;
end;
// jstr jls_0c578753e0e29619 "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: "
// jstr jls_3b656e1717f70f62 "Android InputFactory was initialized before GameMidlet: "
// jstr jls_a129b03906aa66f7 "This means you loaded the InputFactory before determining the platform input size requirements."
// jstr jls_ef4be46bb6f97f97 "getMin"

