// jpackage org.allbinary.input.motion.button
// jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelTouchButtonsBuilder logUtil
var EndLevelTouchButtonsBuilder__sinit: Integer = 0;
function EndLevelTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (EndLevelTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndLevelTouchButtonsBuilder__sinit := 1;
  TouchButtonsListBuilder__clinit();
  Result := 0;
end;
function EndLevelTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EndLevelTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonsListBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EndLevelTouchButtonsBuilder__initFields(this);
end;
function EndLevelTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EndLevelTouchButtonsBuilder__clinit();
  this := jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder);
  EndLevelTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EndLevelTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  jreturn_N68247: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hU__xBasicArrayList(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hU__xBasicArrayList(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hU__xBasicArrayList(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addList_1__hO__xBasicArrayList(this, l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68247 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68247;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e);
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

