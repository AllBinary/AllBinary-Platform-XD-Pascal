// jpackage org.allbinary.data.generator
// jclass OrderItemIdGenerator extends UniqueIdGenerator
// jfield OrderItemIdGenerator IDFILE
var OrderItemIdGenerator__sinit: Integer = 0;
function OrderItemIdGenerator__clinit: Integer;
begin
  Result := 0;
  if (OrderItemIdGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemIdGenerator__sinit := 1;
  UniqueIdGenerator__clinit();
  Result := 0;
end;
function OrderItemIdGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderItemIdGenerator__uset_IDFILE(this, jr_str(jls_7b262c0b36f3b101));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemIdGenerator__init_0(this: Integer): Integer;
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
  OrderItemIdGenerator__initFields(this);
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
  jm_append_1__hS(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this));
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
  UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemIdGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderItemIdGenerator__clinit();
  this := jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator);
  OrderItemIdGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_7b262c0b36f3b101 "orderitemId.unq"

