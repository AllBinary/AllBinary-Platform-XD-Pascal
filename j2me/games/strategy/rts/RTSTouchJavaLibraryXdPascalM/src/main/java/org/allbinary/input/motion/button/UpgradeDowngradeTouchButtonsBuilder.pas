// jpackage org.allbinary.input.motion.button
// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
var UpgradeDowngradeTouchButtonsBuilder__sinit: Integer = 0;
function UpgradeDowngradeTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (UpgradeDowngradeTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UpgradeDowngradeTouchButtonsBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function UpgradeDowngradeTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UpgradeDowngradeTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UpgradeDowngradeTouchButtonsBuilder__initFields(this);
end;
function UpgradeDowngradeTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UpgradeDowngradeTouchButtonsBuilder__clinit();
  this := jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder);
  UpgradeDowngradeTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UpgradeDowngradeTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  l_touchButtonLocationHelper: Integer;
  l_cellPositionFactory: Integer;
  l_basicTouchButtonCellPositionFactory: Integer;
  l_commonButtons: Integer;
  l_UP: Integer;
  l_DOWN: Integer;
  jreturn_N70156: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)));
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
    l_cellPositionFactory := CellPositionFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) <> jgetf_NONE(l_cellPositionFactory)) and (jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) <> jgetf_NONE(l_cellPositionFactory))) then
    begin
      l_commonButtons := CommonButtons__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_UP := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_DOWN := TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xTouchButton(l_list, l_UP);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xTouchButton(l_list, l_DOWN);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70156 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70156;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e);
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

