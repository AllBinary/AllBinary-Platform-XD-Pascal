// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionEntityFactory extends Object
// jfield TransactionEntityFactory logUtil
var TransactionEntityFactory__sinit: Integer = 0;
var TransactionEntityFactory__sv_instance: Integer = 0;
function TransactionEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  TransactionEntityFactory__clinit();
  Result := TransactionEntityFactory__sv_instance;
end;
function TransactionEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransactionEntityFactory__clinit();
  TransactionEntityFactory__sv_instance := v;
  Result := v;
end;
function TransactionEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (TransactionEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionEntityFactory__sinit := 1;
  Object__clinit();
  TransactionEntityFactory__sv_instance := TransactionEntityFactory__new_0();
  Result := 0;
end;
function TransactionEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransactionEntityFactory__clinit();
  Result := TransactionEntityFactory__sget_instance();
  Exit;
end;
function TransactionEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionEntityFactory__initFields(this);
  Result := 0;
end;
function TransactionEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransactionEntityFactory__clinit();
  this := jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory);
  TransactionEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransactionEntityFactory__m_getTransactionEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71158: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71158 := TransactionEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71158;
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
      jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

