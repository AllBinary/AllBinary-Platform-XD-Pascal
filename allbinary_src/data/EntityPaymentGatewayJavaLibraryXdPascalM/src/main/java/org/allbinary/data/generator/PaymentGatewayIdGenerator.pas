// jpackage org.allbinary.data.generator
// jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
// jfield PaymentGatewayIdGenerator IDFILE
var PaymentGatewayIdGenerator__sinit: Integer = 0;
function PaymentGatewayIdGenerator__clinit: Integer;
begin
  Result := 0;
  if (PaymentGatewayIdGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayIdGenerator__sinit := 1;
  UniqueIdGenerator__clinit();
  Result := 0;
end;
function PaymentGatewayIdGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str(jls_3ac6532df5c3c948));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayIdGenerator__init_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  UniqueIdGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentGatewayIdGenerator__initFields(this);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentGatewayIdGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentGatewayIdGenerator__clinit();
  this := jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator);
  PaymentGatewayIdGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3ac6532df5c3c948 "paymentgatewayId"

