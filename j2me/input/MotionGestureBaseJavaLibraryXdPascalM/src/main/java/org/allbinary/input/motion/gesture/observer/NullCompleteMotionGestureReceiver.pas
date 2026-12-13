// jpackage org.allbinary.input.motion.gesture.observer
// jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
// jfield NullCompleteMotionGestureReceiver logUtil
var NullCompleteMotionGestureReceiver__sinit: Integer = 0;
function NullCompleteMotionGestureReceiver__clinit: Integer;
begin
  Result := 0;
  if (NullCompleteMotionGestureReceiver__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullCompleteMotionGestureReceiver__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NullCompleteMotionGestureReceiver__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullCompleteMotionGestureReceiver__init_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullCompleteMotionGestureReceiver__initFields(this);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str(jls_b6ae651c3f1b63c0), this, jgetf_CONSTRUCTOR(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullCompleteMotionGestureReceiver__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullCompleteMotionGestureReceiver__clinit();
  this := jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver);
  NullCompleteMotionGestureReceiver__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
begin
  Result := 0;
  l_list := p_list;
  Result := 0;
end;
// jstr jls_b6ae651c3f1b63c0 "Null Gesture Reciever"

