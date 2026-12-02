// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory multiTouch touch touchScreenType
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
  TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchScreenFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchScreenFactory__initFields(this);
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
  Result := 0;
end;
function TouchScreenFactory__m_isTouch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchScreenFactory__uget_touch(this);
  Exit;
end;
function TouchScreenFactory__m_getTouchScreenType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TouchScreenFactory__uget_touchScreenType(this);
  Exit;
end;

