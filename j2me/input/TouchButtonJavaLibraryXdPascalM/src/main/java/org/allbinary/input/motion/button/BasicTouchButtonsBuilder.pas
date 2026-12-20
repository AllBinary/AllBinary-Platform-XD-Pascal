// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
var BasicTouchButtonsBuilder__sinit: Integer = 0;
function BasicTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (BasicTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonsBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function BasicTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicTouchButtonsBuilder__initFields(this);
end;
function BasicTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTouchButtonsBuilder__clinit();
  this := jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder);
  BasicTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  l_commonButtons: Integer;
  l_touchButtonLocationHelper: Integer;
  l_basicTouchButtonCellPositionFactory: Integer;
  l_UP: Integer;
  l_DOWN: Integer;
  l_LEFT: Integer;
  l_RIGHT: Integer;
  jreturn_N70268: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicTouchButtonsBuilder__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_commonButtons := CommonButtons__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_UP := TouchButton__s_createButton_6__hUUUUII(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_DOWN := TouchButton__s_createButton_6__hUUUUII(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDownResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_LEFT := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FOUR(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_RIGHT := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_THREE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xTouchButton(l_list, l_UP);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xTouchButton(l_list, l_LEFT);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xTouchButton(l_list, l_RIGHT);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xTouchButton(l_list, l_DOWN);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70268 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70268;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

