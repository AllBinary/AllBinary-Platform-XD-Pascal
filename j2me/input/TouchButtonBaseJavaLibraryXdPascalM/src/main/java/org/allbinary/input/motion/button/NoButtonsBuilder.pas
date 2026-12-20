// jpackage org.allbinary.input.motion.button
// jclass NoButtonsBuilder extends BaseTouchInput
// jfield NoButtonsBuilder logUtil
var NoButtonsBuilder__sinit: Integer = 0;
function NoButtonsBuilder__clinit: Integer;
begin
  Result := 0;
  if (NoButtonsBuilder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoButtonsBuilder__sinit := 1;
  BaseTouchInput__clinit();
  Result := 0;
end;
function NoButtonsBuilder__initFields(this: Integer): Integer;
begin
  Result := 0;
  NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoButtonsBuilder__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseTouchInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NoButtonsBuilder__initFields(this);
end;
function NoButtonsBuilder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoButtonsBuilder__clinit();
  this := jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder);
  NoButtonsBuilder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoButtonsBuilder__m_getList_0(this: Integer): Integer;
var
  l_list: Integer;
  jreturn_N67964: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N67964 := l_list;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67964;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e);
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

