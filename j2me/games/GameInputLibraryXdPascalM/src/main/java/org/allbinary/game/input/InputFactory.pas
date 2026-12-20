// jpackage org.allbinary.game.input
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
var InputFactory__sinit: Integer = 0;
var InputFactory__sv_instance: Integer = 0;
function InputFactory__sget_instance: Integer;
begin
  Result := 0;
  InputFactory__clinit();
  Result := InputFactory__sv_instance;
end;
function InputFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputFactory__clinit();
  InputFactory__sv_instance := v;
  Result := v;
end;
function InputFactory__clinit: Integer;
begin
  Result := 0;
  if (InputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__sinit := 1;
  Object__clinit();
  InputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function InputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__uset_KEY_CODE_LABEL(this, jr_str(jls_ae8b85ac3f058559));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__uset_DEVICE_ID_LABEL(this, jr_str(jls_18a918e87dd4e653));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputFactory__clinit();
  if (InputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    InputFactory__sset_instance(InputFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := InputFactory__sget_instance();
  Exit;
end;
function InputFactory__init_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N68488: Boolean;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFactory__initFields(this);
  l_size := jr_alen(InputFactory__uget_inputIntegerArray(this));
  l_index := 0;
  jfirst_N68488 := True;
  while True do
  begin
    if (not jfirst_N68488) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68488 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this));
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
  Result := 0;
end;
function InputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputFactory__clinit();
  this := jnew(jcid_InputFactory, jsize_InputFactory);
  InputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputFactory__m_add_2__pIO__xint_Input(this: Integer; p_id: Integer; p_input: Integer): Integer;
var
  l_id: Integer;
  l_input: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_input := p_input;
  jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputFactory__m_getInstanceById_1__pI(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  if (l_id < 0) then
  begin
    l_id := (0 - l_id);
  end;
  if (l_id > jr_alen(InputFactory__uget_inputIntegerArray(this))) then
  begin
    jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_371a0a139d398962)), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := InputFactory__uget_NO_INPUT(this);
    Exit;
  end;
  Result := jr_aget(InputFactory__uget_inputIntegerArray(this), l_id);
  Exit;
end;
// jstr jls_18a918e87dd4e653 "DeviceId: "
// jstr jls_371a0a139d398962 "Warning id: "
// jstr jls_ae8b85ac3f058559 "KeyCode: "

