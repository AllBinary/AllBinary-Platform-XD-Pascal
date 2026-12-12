// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
// jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
var TouchJ2ME__sinit: Integer = 0;
function TouchJ2ME__clinit: Integer;
begin
  Result := 0;
  if (TouchJ2ME__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchJ2ME__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchJ2ME__initFields(this: Integer): Integer;
begin
  Result := 0;
  TouchJ2ME__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchJ2ME__uset_DEVICE_ID(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchJ2ME__uset_motionRecognizer(this, AllMotionRecognizer__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchJ2ME__init_0(this: Integer): Integer;
var
  l_motionGesturesHandler: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchJ2ME__initFields(this);
  l_motionGesturesHandler := jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO__xGameMotionGestureListener(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TouchJ2ME__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchJ2ME__clinit();
  this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
  TouchJ2ME__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchJ2ME__m_pointerDragged_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0);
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
    jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_06ed983671f116d3), l_e);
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
function TouchJ2ME__m_pointerPressed_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0);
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
    jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_61b93f1348994016), l_e);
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
function TouchJ2ME__m_pointerReleased_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0);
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
    jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_17fcdf3615bbb322), l_e);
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
// jstr jls_06ed983671f116d3 "pointerDragged"
// jstr jls_17fcdf3615bbb322 "pointerReleased"
// jstr jls_61b93f1348994016 "pointerPressed"

