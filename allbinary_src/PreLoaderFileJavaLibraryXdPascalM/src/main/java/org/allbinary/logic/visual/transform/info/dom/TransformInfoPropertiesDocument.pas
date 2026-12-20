// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
var TransformInfoPropertiesDocument__sinit: Integer = 0;
function TransformInfoPropertiesDocument__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoPropertiesDocument__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoPropertiesDocument__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoPropertiesDocument__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoPropertiesDocument__init_1(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_xmlFile: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoPropertiesDocument__initFields(this);
  l_xmlFile := AbFile__s_createAbFile_1__hS(l_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoPropertiesDocument__new_1(p_filePath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoPropertiesDocument__clinit();
  this := jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument);
  TransformInfoPropertiesDocument__init_1(this, p_filePath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this: Integer): Integer;
var
  l_transformInfoPropertiesHashMap: Integer;
  l_transformInfosNode: Integer;
  l_transformInfosChildNodeList: Integer;
  l_transformInfoNodeVector: Integer;
  l_size: Integer;
  l_node: Integer;
  l_transformInfoProperties: Integer;
  l_index: Integer;
  jfirst_N73812: Boolean;
  jreturn_N74045: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_transformInfoPropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformInfosNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformInfosChildNodeList := jm_getChildNodes_0(l_transformInfosNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformInfoNodeVector := DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str(jls_2f6f54de6330ef5d), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str(jls_1689cb76a887259e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_size := jm_size_0(l_transformInfoNodeVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_node := 0;
    l_transformInfoProperties := 0;
    l_index := 0;
    jfirst_N73812 := True;
    while True do
    begin
      if (not jfirst_N73812) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N73812 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_node := jm_get_1__hI(l_transformInfoNodeVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_transformInfoProperties := jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0(), l_node);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74045 := l_transformInfoPropertiesHashMap;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74045;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1689cb76a887259e), l_e);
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
// jstr jls_1689cb76a887259e "toTransformInfoPropertiesHashMap()"
// jstr jls_2f6f54de6330ef5d "Size: "

