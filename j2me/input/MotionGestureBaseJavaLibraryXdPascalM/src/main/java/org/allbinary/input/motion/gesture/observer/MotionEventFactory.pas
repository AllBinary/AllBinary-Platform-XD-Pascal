// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
var MotionEventFactory__sinit: Integer = 0;
var MotionEventFactory__sv_index: Integer = 0;
function MotionEventFactory__sget_index: Integer;
begin
  Result := 0;
  MotionEventFactory__clinit();
  Result := MotionEventFactory__sv_index;
end;
function MotionEventFactory__sset_index(v: Integer): Integer;
begin
  Result := 0;
  MotionEventFactory__clinit();
  MotionEventFactory__sv_index := v;
  Result := v;
end;
function MotionEventFactory__clinit: Integer;
begin
  Result := 0;
  if (MotionEventFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventFactory__sinit := 1;
  Object__clinit();
  MotionEventFactory__sv_index := 0;
  Result := 0;
end;
function MotionEventFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionEventFactory__init_2(this: Integer; p_source: Integer; p_id: Integer): Integer;
var
  l_source: Integer;
  l_id: Integer;
begin
  Result := 0;
  l_source := p_source;
  l_id := p_id;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionEventFactory__initFields(this);
  MotionEventFactory__uset_source(this, l_source);
  MotionEventFactory__uset_id(this, l_id);
  MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionEventFactory__new_2(p_source: Integer; p_id: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionEventFactory__clinit();
  this := jnew(jcid_MotionEventFactory, jsize_MotionEventFactory);
  MotionEventFactory__init_2(this, p_source, p_id);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionEventFactory__m_getInstance_0(this: Integer): Integer;
var
  l_inputFactory: Integer;
  l_input: Integer;
begin
  Result := 0;
  l_inputFactory := InputFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_input := jm_getInstanceById_1__hI(l_inputFactory, (MotionEventFactory__sset_index((MotionEventFactory__sget_index() + 1)) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_input = jgetf_NO_INPUT(l_inputFactory)) then
  begin
    Result := MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    Exit;
  end
  else
  begin
    Result := MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input);
    Exit;
  end;
  Result := 0;
end;

