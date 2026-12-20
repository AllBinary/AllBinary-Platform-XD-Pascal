// jpackage org.allbinary.input.motion.button
// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
var BuildingScrollTouchButtonsBuilder__sinit: Integer = 0;
function BuildingScrollTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (BuildingScrollTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BuildingScrollTouchButtonsBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function BuildingScrollTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BuildingScrollTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BuildingScrollTouchButtonsBuilder__initFields(this);
end;
function BuildingScrollTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BuildingScrollTouchButtonsBuilder__clinit();
  this := jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder);
  BuildingScrollTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BuildingScrollTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  l_touchButtonLocationHelper: Integer;
  l_commonButtons: Integer;
  l_basicTouchButtonCellPositionFactory: Integer;
  l_LEFT: Integer;
  l_RIGHT: Integer;
  jreturn_N69851: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)));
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
    jreturn_N69851 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69851;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e);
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

