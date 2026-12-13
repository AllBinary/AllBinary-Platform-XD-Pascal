// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
var TouchScreenFactory__sinit: Integer = 0;
var TouchScreenFactory__sv_SINGLETON: Integer = 0;
function TouchScreenFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  TouchScreenFactory__clinit();
  Result := TouchScreenFactory__sv_SINGLETON;
end;
function TouchScreenFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  TouchScreenFactory__clinit();
  TouchScreenFactory__sv_SINGLETON := v;
  Result := v;
end;
function TouchScreenFactory__clinit: Integer;
begin
  Result := 0;
  if (TouchScreenFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenFactory__sinit := 1;
  Object__clinit();
  TouchScreenFactory__sv_SINGLETON := TouchScreenFactory__new_0();
  Result := 0;
end;
function TouchScreenFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchScreenFactory__init_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenFactory__initFields(this);
  while True do
  begin
    jm_setTouch_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setMultiTouch_1__hZ(this, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchScreenFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchScreenFactory__clinit();
  this := jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
  TouchScreenFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchScreenFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TouchScreenFactory__clinit();
  Result := TouchScreenFactory__sget_SINGLETON();
  Exit;
end;
function TouchScreenFactory__m_setMultiTouch_1__pZ(this: Integer; p_multiTouch: Integer): Integer;
var
  l_multiTouch: Integer;
begin
  Result := 0;
  l_multiTouch := p_multiTouch;
  TouchScreenFactory__uset_multiTouch(this, l_multiTouch);
  Result := 0;
end;
function TouchScreenFactory__m_isMultiTouch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchScreenFactory__uget_multiTouch(this);
  Exit;
end;
function TouchScreenFactory__m_setTouch_1__pZ(this: Integer; p_touch: Integer): Integer;
var
  l_touch: Integer;
begin
  Result := 0;
  l_touch := p_touch;
  TouchScreenFactory__uset_touch(this, l_touch);
  Result := 0;
end;
function TouchScreenFactory__m_isTouch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchScreenFactory__uget_touch(this);
  Exit;
end;
function TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(this: Integer; p_multiTouchDistinct: Integer): Integer;
var
  l_multiTouchDistinct: Integer;
begin
  Result := 0;
  l_multiTouchDistinct := p_multiTouchDistinct;
  TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct);
  Result := 0;
end;
function TouchScreenFactory__m_isMultiTouchDistinct_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchScreenFactory__uget_multiTouchDistinct(this);
  Exit;
end;
function TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType(this: Integer; p_touchScreenType: Integer): Integer;
var
  l_touchScreenType: Integer;
begin
  Result := 0;
  l_touchScreenType := p_touchScreenType;
  TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType);
  Result := 0;
end;
function TouchScreenFactory__m_getTouchScreenType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchScreenFactory__uget_touchScreenType(this);
  Exit;
end;
function TouchScreenFactory__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_45a002daa546efd5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b5febe8e6d0ff241));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c9905ae1794a75ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f05e628887a1ff47));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_45a002daa546efd5 "TouchScreen: "
// jstr jls_b5febe8e6d0ff241 " MultiTouch: "
// jstr jls_c9905ae1794a75ba " Distinct MultiTouch: "
// jstr jls_f05e628887a1ff47 " TouchScreenType: "

