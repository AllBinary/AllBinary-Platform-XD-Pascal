// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
var ResolveCompleteMotionGestureListener__sinit: Integer = 0;
function ResolveCompleteMotionGestureListener__clinit: Integer;
begin
  Result := 0;
  if (ResolveCompleteMotionGestureListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResolveCompleteMotionGestureListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ResolveCompleteMotionGestureListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResolveCompleteMotionGestureListener__init_0(this: Integer): Integer;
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
  ResolveCompleteMotionGestureListener__initFields(this);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str(jls_b504d752ea1bc925), this, jgetf_CONSTRUCTOR(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResolveCompleteMotionGestureListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResolveCompleteMotionGestureListener__clinit();
  this := jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener);
  ResolveCompleteMotionGestureListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_configuration: Integer;
  l_commandActionsList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69522: Boolean;
  l_association: Integer;
  l_completeMotionGestureInputEvent: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_configuration := MotionGestureConfigurationFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commandActionsList := jm_getAssociateCommandActionsList_0(l_configuration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_commandActionsList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N69522 := True;
  while True do
  begin
    if (not jfirst_N69522) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N69522 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_association := jr_aget(jgetf_objectArray(l_commandActionsList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) = 1) then
    begin
      l_completeMotionGestureInputEvent := jm_getCommandAction_0(l_association);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent);
      if (jexc <> 0) then
      begin
        Break;
      end;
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
// jstr jls_b504d752ea1bc925 "MotionGesture to CompleteMotionGesture Reciever"

