// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
var BasicTouchButtonsBuilder__sinit: Integer = 0;
var BasicTouchButtonsBuilder__sv_SINGLETON: Integer = 0;
function BasicTouchButtonsBuilder__sget_SINGLETON: Integer;
begin
  Result := 0;
  BasicTouchButtonsBuilder__clinit();
  Result := BasicTouchButtonsBuilder__sv_SINGLETON;
end;
function BasicTouchButtonsBuilder__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  BasicTouchButtonsBuilder__clinit();
  BasicTouchButtonsBuilder__sv_SINGLETON := v;
  Result := v;
end;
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
  BasicTouchButtonsBuilder__sv_SINGLETON := BasicTouchButtonsBuilder__new_0();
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
function BasicTouchButtonsBuilder__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicTouchButtonsBuilder__clinit();
  Result := BasicTouchButtonsBuilder__sget_SINGLETON();
  Exit;
end;
function BasicTouchButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  jreturn_N68161: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N68161 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68161;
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

