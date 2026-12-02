// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
var TransformDocument__sinit: Integer = 0;
function TransformDocument__clinit: Integer;
begin
  Result := 0;
  if (TransformDocument__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformDocument__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformDocument__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformDocument__init_0(this: Integer): Integer;
var
  l_allbinaryNode: Integer;
  l_e: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformDocument__initFields(this);
  while True do
  begin
    TransformDocument__uset_document(this, DomDocumentHelper__s_create_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_allbinaryNode := jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str(jls_c798b03f6ef845c9));
    if (jexc <> 0) then
    begin
      Break;
    end;
    TransformDocument__uset_baseNode(this, l_allbinaryNode);
    jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hOOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformDocument__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformDocument__clinit();
  this := jnew(jcid_TransformDocument, jsize_TransformDocument);
  TransformDocument__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformDocument__m_getBaseNode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformDocument__uget_baseNode(this);
  Exit;
end;
function TransformDocument__m_getDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformDocument__uget_document(this);
  Exit;
end;
function TransformDocument__m_log_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (TransformDocument__uget_baseNode(this) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_c55984b56771c227));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_stringBuffer, jr_str(jls_2dc02f977551005c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_65c48f08d43c78bc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_2dc02f977551005c "Log-Error: BaseNode is Null"
// jstr jls_65c48f08d43c78bc "~000ADocument: "
// jstr jls_c55984b56771c227 "BaseNode: "
// jstr jls_c798b03f6ef845c9 "allbinary"

