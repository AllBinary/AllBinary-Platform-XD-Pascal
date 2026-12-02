// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
var AbContext__sinit: Integer = 0;
function AbContext__clinit: Integer;
begin
  Result := 0;
  if (AbContext__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbContext__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AbContext__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbContext__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbContext__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbContext__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str(jls_f858193c9373afac), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  AbContext__uset_propertiesHashMap(this, l_propertiesHashMap);
  AbContext__uset_pageContext(this, l_pageContext);
  Result := 0;
end;
function AbContext__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbContext__clinit();
  this := jnew(jcid_AbContext, jsize_AbContext);
  AbContext__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbContext__m_getWeblisketSession_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this));
  Exit;
end;
function AbContext__m_getPageContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbContext__uget_pageContext(this);
  Exit;
end;
function AbContext__m_getPropertiesHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbContext__uget_propertiesHashMap(this);
  Exit;
end;
// jstr jls_f858193c9373afac "Properties HashMap: "

