// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntityFactory extends Object
// jfield TransactionResultEntityFactory logUtil
var TransactionResultEntityFactory__sinit: Integer = 0;
var TransactionResultEntityFactory__sv_instance: Integer = 0;
function TransactionResultEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  TransactionResultEntityFactory__clinit();
  Result := TransactionResultEntityFactory__sv_instance;
end;
function TransactionResultEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransactionResultEntityFactory__clinit();
  TransactionResultEntityFactory__sv_instance := v;
  Result := v;
end;
function TransactionResultEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (TransactionResultEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResultEntityFactory__sinit := 1;
  Object__clinit();
  TransactionResultEntityFactory__sv_instance := TransactionResultEntityFactory__new_0();
  Result := 0;
end;
function TransactionResultEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransactionResultEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransactionResultEntityFactory__clinit();
  Result := TransactionResultEntityFactory__sget_instance();
  Exit;
end;
function TransactionResultEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransactionResultEntityFactory__initFields(this);
  Result := 0;
end;
function TransactionResultEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransactionResultEntityFactory__clinit();
  this := jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory);
  TransactionResultEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71316: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71316 := TransactionResultEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71316;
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
      jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

