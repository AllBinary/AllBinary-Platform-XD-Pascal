// jpackage org.allbinary.data.generator
// jclass QuoteRequestIdGenerator extends UniqueIdGenerator
// jfield QuoteRequestIdGenerator IDFILE
var QuoteRequestIdGenerator__sinit: Integer = 0;
function QuoteRequestIdGenerator__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequestIdGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestIdGenerator__sinit := 1;
  UniqueIdGenerator__clinit();
  Result := 0;
end;
function QuoteRequestIdGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteRequestIdGenerator__uset_IDFILE(this, jr_str(jls_419c4aff571dbce3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestIdGenerator__init_0(this: Integer): Integer;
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
  QuoteRequestIdGenerator__initFields(this);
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
  jm_append_1__hS(l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(this));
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
  UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestIdGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequestIdGenerator__clinit();
  this := jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator);
  QuoteRequestIdGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_419c4aff571dbce3 "quoterequestId"

