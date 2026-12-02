// jpackage org.allbinary.data.generator
// jclass PaymentIdGenerator extends UniqueIdGenerator
// jfield PaymentIdGenerator IDFILE
var PaymentIdGenerator__sinit: Integer = 0;
function PaymentIdGenerator__clinit: Integer;
begin
  Result := 0;
  if (PaymentIdGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentIdGenerator__sinit := 1;
  UniqueIdGenerator__clinit();
  Result := 0;
end;
function PaymentIdGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  PaymentIdGenerator__uset_IDFILE(this, jr_str(jls_7d159ae56109a25c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentIdGenerator__init_0(this: Integer): Integer;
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
  PaymentIdGenerator__initFields(this);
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
  jm_append_1__hS(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this));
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
  UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentIdGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentIdGenerator__clinit();
  this := jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator);
  PaymentIdGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_7d159ae56109a25c "paymentId"

