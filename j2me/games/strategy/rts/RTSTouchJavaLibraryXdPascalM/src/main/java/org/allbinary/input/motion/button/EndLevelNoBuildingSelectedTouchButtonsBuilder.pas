// jpackage org.allbinary.input.motion.button
// jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
var EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit: Integer = 0;
function EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit := 1;
  TouchButtonsListBuilder__clinit();
  Result := 0;
end;
function EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  TouchButtonsListBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this);
end;
function EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit();
  this := jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
  EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  jreturn_N68185: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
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
    jm_addList_1__hO__xBasicArrayList(this, l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68185 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68185;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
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

