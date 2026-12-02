// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
var CategoryLoader__sinit: Integer = 0;
function CategoryLoader__clinit: Integer;
begin
  Result := 0;
  if (CategoryLoader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryLoader__sinit := 1;
  CategoryModifierTree__clinit();
  Result := 0;
end;
function CategoryLoader__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryLoader__init_1(this: Integer; p_categoryFactoryInterface: Integer): Integer;
var
  l_categoryFactoryInterface: Integer;
begin
  Result := 0;
  l_categoryFactoryInterface := p_categoryFactoryInterface;
  CategoryModifierTree__init_1(this, l_categoryFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryLoader__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str(jls_c60f077046505eb9));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CategoryLoader__new_1(p_categoryFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryLoader__clinit();
  this := jnew(jcid_CategoryLoader, jsize_CategoryLoader);
  CategoryLoader__init_1(this, p_categoryFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryLoader__m_getDoc_1__pO(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_rootAbFile: Integer;
  l_fileAbPath: Integer;
  l_cryptFileReader: Integer;
  l_document: Integer;
  l_e: Integer;
  l_e2: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  while True do
  begin
    if (jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) <> 0) then
    begin
      if (jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) = 1) then
      begin
        l_rootAbFile := AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isDirectory_0(l_rootAbFile) = 0) then
        begin
          jm_mkdirs_0(l_rootAbFile);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_isDirectory_0(l_rootAbFile) = 0) then
          begin
            jthrow(Exception__new_1(jr_str(jls_c987395b9fbe7719)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          jm_save_1__hO(this, l_categoryInterface);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      l_fileAbPath := jm_getFilePath_0(l_categoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cryptFileReader := CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_document := DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := l_document;
      Exit;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_e1212aac3fccbc0d)));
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      while True do
      begin
        jm_log_0(l_categoryInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Break;
      end;
      if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
      begin
        l_e2 := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str(jls_590667bf7ae6c094), this, jr_str(jls_656adc2428ca83f7), l_e);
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
      jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str(jls_656adc2428ca83f7), l_e);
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
function CategoryLoader__m_get_1__pO(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_document: Integer;
  l_categoryNode: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  while True do
  begin
    l_document := jm_getDoc_1__hO(this, l_categoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode));
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
function CategoryLoader__m_get_1__pO(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_categoryNode: Integer;
  l_loadedCategoryInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
function CategoryLoader__m_getAll_1__pO(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_document: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  while True do
  begin
    l_document := jm_getDoc_1__hO(this, l_categoryInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_getAll_1__hO(this, l_document);
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
function CategoryLoader__m_getAll_1__pO(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_categoryNode: Integer;
  l_loadedCategoryInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
function CategoryLoader__m_getAll_2__pOO(this: Integer; p_parentCategoryInterface: Integer; p_categoryNodeList: Integer): Integer;
var
  l_parentCategoryInterface: Integer;
  l_categoryNodeList: Integer;
  l_index: Integer;
  jfirst_N74337: Boolean;
  l_categoryNode: Integer;
  l_categoryInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryNodeList := p_categoryNodeList;
  while True do
  begin
    if (l_categoryNodeList <> 0) then
    begin
      l_index := 0;
      jfirst_N74337 := True;
      while True do
      begin
        if (not jfirst_N74337) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N74337 := False;
        if (not (l_index < jm_getLength_0(l_categoryNodeList))) then
        begin
          Break;
        end;
        l_categoryNode := jm_item_1__hI(l_categoryNodeList, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if ((l_categoryNode <> 0) and (jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0)) then
        begin
          l_categoryInterface := jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Result := l_parentCategoryInterface;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
function CategoryLoader__m_addProperties_2__pOO(this: Integer; p_loadedCategoryInterface: Integer; p_categoryNodeList: Integer): Integer;
var
  l_loadedCategoryInterface: Integer;
  l_categoryNodeList: Integer;
  l_index: Integer;
  jfirst_N74993: Boolean;
  l_categoryNode: Integer;
  l_categoryPropertiesInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_loadedCategoryInterface := p_loadedCategoryInterface;
  l_categoryNodeList := p_categoryNodeList;
  while True do
  begin
    if (l_categoryNodeList <> 0) then
    begin
      l_index := 0;
      jfirst_N74993 := True;
      while True do
      begin
        if (not jfirst_N74993) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N74993 := False;
        if (not (l_index < jm_getLength_0(l_categoryNodeList))) then
        begin
          Break;
        end;
        l_categoryNode := jm_item_1__hI(l_categoryNodeList, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if ((l_categoryNode <> 0) and (jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0)) then
        begin
          l_categoryPropertiesInterface := CategoryProperties__new_1(l_categoryNode);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Result := l_loadedCategoryInterface;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
// jstr jls_590667bf7ae6c094 "Could Not Log Category"
// jstr jls_656adc2428ca83f7 "getDoc"
// jstr jls_c60f077046505eb9 "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"
// jstr jls_c987395b9fbe7719 "Could Not Create Directory"
// jstr jls_e1212aac3fccbc0d "Null Category"

