// jpackage org.allbinary.input.motion.button
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
var CancelTouchButtonInputFactory__sinit: Integer = 0;
var CancelTouchButtonInputFactory__sv_instance: Integer = 0;
function CancelTouchButtonInputFactory__sget_instance: Integer;
begin
  Result := 0;
  CancelTouchButtonInputFactory__clinit();
  Result := CancelTouchButtonInputFactory__sv_instance;
end;
function CancelTouchButtonInputFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CancelTouchButtonInputFactory__clinit();
  CancelTouchButtonInputFactory__sv_instance := v;
  Result := v;
end;
function CancelTouchButtonInputFactory__clinit: Integer;
begin
  Result := 0;
  if (CancelTouchButtonInputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CancelTouchButtonInputFactory__sinit := 1;
  Object__clinit();
  CancelTouchButtonInputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function CancelTouchButtonInputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CancelTouchButtonInputFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CancelTouchButtonInputFactory__clinit();
  if (CancelTouchButtonInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := CancelTouchButtonInputFactory__sget_instance();
  Exit;
end;
function CancelTouchButtonInputFactory__init_0(this: Integer): Integer;
var
  l_basicTouchInputFactory: Integer;
  l_index: Integer;
  jfirst_N67580: Boolean;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CancelTouchButtonInputFactory__initFields(this);
  l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1);
  jfirst_N67580 := True;
  while True do
  begin
    if (not jfirst_N67580) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67580 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory));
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
  jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CancelTouchButtonInputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CancelTouchButtonInputFactory__clinit();
  this := jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory);
  CancelTouchButtonInputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput(this: Integer; p_touchButtonInput: Integer): Integer;
var
  l_touchButtonInput: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  Result := jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput));
  Exit;
end;

