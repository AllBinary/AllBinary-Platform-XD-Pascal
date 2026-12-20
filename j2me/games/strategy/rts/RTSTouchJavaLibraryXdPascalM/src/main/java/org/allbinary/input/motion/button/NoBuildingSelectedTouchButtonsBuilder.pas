// jpackage org.allbinary.input.motion.button
// jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
// jfield NoBuildingSelectedTouchButtonsBuilder logUtil
var NoBuildingSelectedTouchButtonsBuilder__sinit: Integer = 0;
function NoBuildingSelectedTouchButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (NoBuildingSelectedTouchButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoBuildingSelectedTouchButtonsBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function NoBuildingSelectedTouchButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoBuildingSelectedTouchButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoBuildingSelectedTouchButtonsBuilder__initFields(this);
end;
function NoBuildingSelectedTouchButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoBuildingSelectedTouchButtonsBuilder__clinit();
  this := jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder);
  NoBuildingSelectedTouchButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoBuildingSelectedTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  jreturn_N68134: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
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
    jreturn_N68134 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68134;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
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

