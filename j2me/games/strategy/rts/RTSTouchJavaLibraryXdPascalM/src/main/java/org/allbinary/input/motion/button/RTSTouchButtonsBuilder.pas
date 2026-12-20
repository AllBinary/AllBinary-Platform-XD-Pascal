// jpackage org.allbinary.input.motion.button
// jclass RTSTouchButtonsBuilder extends BaseTouchInput
// jfield RTSTouchButtonsBuilder logUtil
var RTSTouchButtonsBuilder__sinit: Integer = 0;
function RTSTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (RTSTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSTouchButtonsBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function RTSTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSTouchButtonsBuilder__initFields(this);
end;
function RTSTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSTouchButtonsBuilder__clinit();
  this := jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder);
  RTSTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  jreturn_N68196: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)));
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
    jreturn_N68196 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68196;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)), l_e);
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

