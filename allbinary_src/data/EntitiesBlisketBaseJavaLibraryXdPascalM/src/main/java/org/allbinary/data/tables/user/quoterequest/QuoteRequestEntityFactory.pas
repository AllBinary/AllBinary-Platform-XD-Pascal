// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
var QuoteRequestEntityFactory__sinit: Integer = 0;
var QuoteRequestEntityFactory__sv_instance: Integer = 0;
function QuoteRequestEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  QuoteRequestEntityFactory__clinit();
  Result := QuoteRequestEntityFactory__sv_instance;
end;
function QuoteRequestEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  QuoteRequestEntityFactory__clinit();
  QuoteRequestEntityFactory__sv_instance := v;
  Result := v;
end;
function QuoteRequestEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequestEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestEntityFactory__sinit := 1;
  Object__clinit();
  QuoteRequestEntityFactory__sv_instance := QuoteRequestEntityFactory__new_0();
  Result := 0;
end;
function QuoteRequestEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  QuoteRequestEntityFactory__clinit();
  Result := QuoteRequestEntityFactory__sget_instance();
  Exit;
end;
function QuoteRequestEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestEntityFactory__initFields(this);
  Result := 0;
end;
function QuoteRequestEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequestEntityFactory__clinit();
  this := jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory);
  QuoteRequestEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71334: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71334 := QuoteRequestEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71334;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

