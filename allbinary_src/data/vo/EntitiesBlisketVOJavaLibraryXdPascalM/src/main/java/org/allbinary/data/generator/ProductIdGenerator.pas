// jpackage org.allbinary.data.generator
// jclass ProductIdGenerator extends UniqueIdGenerator
// jfield ProductIdGenerator IDFILE
var ProductIdGenerator__sinit: Integer = 0;
function ProductIdGenerator__clinit: Integer;
begin
  Result := 0;
  if (ProductIdGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductIdGenerator__sinit := 1;
  UniqueIdGenerator__clinit();
  Result := 0;
end;
function ProductIdGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  ProductIdGenerator__uset_IDFILE(this, jr_str(jls_cfe72f938f573f93));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProductIdGenerator__init_0(this: Integer): Integer;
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
  ProductIdGenerator__initFields(this);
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
  jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this));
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
  UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProductIdGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProductIdGenerator__clinit();
  this := jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator);
  ProductIdGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_cfe72f938f573f93 "productId"

