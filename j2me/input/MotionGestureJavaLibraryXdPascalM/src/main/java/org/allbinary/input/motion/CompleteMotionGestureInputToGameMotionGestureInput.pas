// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
var CompleteMotionGestureInputToGameMotionGestureInput__sinit: Integer = 0;
var CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: Integer = 0;
function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  Result := CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := v;
  Result := v;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__clinit: Integer;
begin
  Result := 0;
  if (CompleteMotionGestureInputToGameMotionGestureInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1;
  Object__clinit();
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := CompleteMotionGestureInputToGameMotionGestureInput__new_0();
  Result := 0;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CompleteMotionGestureInputToGameMotionGestureInput__initFields(this);
end;
function CompleteMotionGestureInputToGameMotionGestureInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
  CompleteMotionGestureInputToGameMotionGestureInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0: Integer;
begin
  Result := 0;
  CompleteMotionGestureInputToGameMotionGestureInput__clinit();
  Result := CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
  Exit;
end;
function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
  l_motionGestureConfiguration: Integer;
  l_touchMotionGestureFactory: Integer;
  l_list: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    PreLogUtil__s_put_3__hSOS(jr_str(jls_0eead5602c3697b2), this, jgetf_INIT(l_commonStrings));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_motionGestureConfiguration := MotionGestureConfigurationFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0());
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
    jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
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
// jstr jls_0eead5602c3697b2 "Compound Motion Gestures"

