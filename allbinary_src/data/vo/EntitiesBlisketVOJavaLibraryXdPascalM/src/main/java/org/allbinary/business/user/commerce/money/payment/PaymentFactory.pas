// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
var PaymentFactory__sinit: Integer = 0;
function PaymentFactory__clinit: Integer;
begin
  Result := 0;
  if (PaymentFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PaymentFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentFactory__initFields(this);
  Result := 0;
end;
function PaymentFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentFactory__clinit();
  this := jnew(jcid_PaymentFactory, jsize_PaymentFactory);
  PaymentFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentFactory__s_getInstance_1__pO(p_request: Integer): Integer;
var
  l_request: Integer;
  l_logUtil: Integer;
  jreturn_N68986: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  PaymentFactory__clinit();
  l_request := p_request;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N68986 := Payment__new_b_1(l_request);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68986;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_e09b06294931d5dc), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_e09b06294931d5dc "PaymentFactory"

