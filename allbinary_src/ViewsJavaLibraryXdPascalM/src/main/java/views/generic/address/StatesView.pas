// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
var StatesView__sinit: Integer = 0;
function StatesView__clinit: Integer;
begin
  Result := 0;
  if (StatesView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatesView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StatesView__initFields(this: Integer): Integer;
begin
  Result := 0;
  StatesView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StatesView__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatesView__initFields(this);
  Result := 0;
end;
function StatesView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StatesView__clinit();
  this := jnew(jcid_StatesView, jsize_StatesView);
  StatesView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StatesView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_statesFile: Integer;
  l_lineReader: Integer;
  l_option: Integer;
  jreturn_N71879: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_node := jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_statesFile := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_16d1b47df5b61fee));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_lineReader := LineReader__new_1(l_statesFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jm_hasNext_0(l_lineReader) <> 0) do
    begin
      l_option := jm_next_0(l_lineReader);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71879 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71879;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
// jstr jls_16d1b47df5b61fee "states.txt"
// jstr jls_9bed7bde36131d90 "toXmlNode"

