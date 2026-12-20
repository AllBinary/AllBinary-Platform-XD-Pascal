// jpackage org.allbinary.input.motion.button
// jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
// jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
var PreGameScrollSelectionTouchButtonsBuilder__sinit: Integer = 0;
function PreGameScrollSelectionTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (PreGameScrollSelectionTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreGameScrollSelectionTouchButtonsBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function PreGameScrollSelectionTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreGameScrollSelectionTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PreGameScrollSelectionTouchButtonsBuilder__initFields(this);
end;
function PreGameScrollSelectionTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PreGameScrollSelectionTouchButtonsBuilder__clinit();
  this := jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder);
  PreGameScrollSelectionTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreGameScrollSelectionTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  l_touchButtonLocationHelper: Integer;
  l_commonButtons: Integer;
  l_basicTouchButtonCellPositionFactory: Integer;
  l_LEFT: Integer;
  l_RIGHT: Integer;
  l_START: Integer;
  jreturn_N70058: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_commonButtons := CommonButtons__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_LEFT := TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_RIGHT := TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_START := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStartResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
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
    jm_add_1__hO__xTouchButton(l_list, l_START);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70058 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70058;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), l_e);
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

