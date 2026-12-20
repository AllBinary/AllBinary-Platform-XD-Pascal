// jpackage admin.taghelpers
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
var CategoryRequestHelper__sinit: Integer = 0;
var CategoryRequestHelper__sv_categoryRequest: Integer = 0;
function CategoryRequestHelper__sget_categoryRequest: Integer;
begin
  Result := 0;
  CategoryRequestHelper__clinit();
  Result := CategoryRequestHelper__sv_categoryRequest;
end;
function CategoryRequestHelper__sset_categoryRequest(v: Integer): Integer;
begin
  Result := 0;
  CategoryRequestHelper__clinit();
  CategoryRequestHelper__sv_categoryRequest := v;
  Result := v;
end;
function CategoryRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (CategoryRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryRequestHelper__sinit := 1;
  ModifyTable__clinit();
  CategoryRequestHelper__sv_categoryRequest := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_524a507821789980)), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(jls_cedf8da05466bb54)));
  Result := 0;
end;
function CategoryRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryRequestHelper__initFields(this);
  while True do
  begin
    CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    if (jexc <> 0) then
    begin
      Break;
    end;
    CategoryRequestHelper__uset_pageContext(this, l_pageContext);
    CategoryRequestHelper__uset_hashMap(this, l_hashMap);
    jm_getXmlData_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_2e7aaafdf06d08a9), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryRequestHelper__clinit();
  this := jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper);
  CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryRequestHelper__m_getXmlData_0(this: Integer): Integer;
var
  l_map: Integer;
  l_categoryData: Integer;
  l_keys: Integer;
  l_keyArray: Integer;
  l_size: Integer;
  l_xmlRequest: Integer;
  l_index: Integer;
  l_document: Integer;
  l_requestNode: Integer;
  l_parentCategoryNode: Integer;
  l_categoryNode: Integer;
  l_childCategoryNode: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_map := jm_getParameterMap_0(CategoryRequestHelper__uget_request(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryData := CategoryData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keys := jm_keySet_0(l_map);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyArray := jm_toArray_0(l_keys);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keyArray);
    if (l_size > 0) then
    begin
      l_xmlRequest := jr_aget(l_keyArray, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 1;
      while ((l_index < l_size) and (jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) = 0)) do
      begin
        l_xmlRequest := jr_aget(l_keyArray, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str(jls_6a25fe0f72f30206));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_document := DomDocumentHelper__s_create_1__hS(l_xmlRequest);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_requestNode := DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document), this, jr_str(jls_6a25fe0f72f30206));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_setCategoryLoader_1__hO__xNode(this, l_requestNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_parentCategoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
      CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
      CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_log_0(CategoryRequestHelper__uget_categoryInterface(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_a3690250ea52dacb), this, jr_str(jls_6a25fe0f72f30206));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_childCategoryNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_childCategoryNode <> 0) then
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_eb0be3d98a79b286), this, jr_str(jls_6a25fe0f72f30206));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_6adc825a8fa12c8f), this, jr_str(jls_6a25fe0f72f30206));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else
      begin
        CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this));
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_6a25fe0f72f30206), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode(this: Integer; p_requestNode: Integer): Integer;
var
  l_requestNode: Integer;
  l_storeNameNode: Integer;
  l_storeName: Integer;
  l_storeFrontInterface: Integer;
  l_storeCategoryFactory: Integer;
begin
  Result := 0;
  l_requestNode := p_requestNode;
  l_storeNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeNameNode <> 0) then
  begin
    l_storeName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_storeNameNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_storeName <> 0) then
    begin
      l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(l_storeName);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (CategoryRequestHelper__uget_transformInfoInterface(this) = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_3bbd3c211b065a34)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      l_storeCategoryFactory := StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory(l_storeCategoryFactory));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_ce05a35ea33dd021), l_storeName)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function CategoryRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N78697: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_c807282f9c3878ac);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_fcceb62dedfd3ece), this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N78697 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78697;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_71fcc082275808bc);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N79293: Integer;
  l_e: Integer;
  l_error: Integer;
  jreturn_N79502: Integer;
  l_e2: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_concat(jr_concat(jr_concat(jr_str(jls_396ebe0d7e0b95f1), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str(jls_43ec3e5dee6e706a)), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_ffbb410a55bb31f8), this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N79293 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79293;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    while True do
    begin
      l_error := jr_concat(jr_str(jls_d48fd792fd5de214), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N79502 := l_error;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N79502;
      Exit;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e2 := jexc;
      jexc := 0;
      l_error := jr_str(jls_246a93afabda5b73);
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e2);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := l_error;
      Exit;
    end;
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
function CategoryRequestHelper__m_viewCategory_0(this: Integer): Integer;
var
  l_document: Integer;
  l_xmlString: Integer;
  jreturn_N79991: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_document := jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_xmlString := XmlDocumentHelper__s_toString_1__hO__xDocument(l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str(jls_be66521c62c444ad));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N79991 := l_xmlString;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N79991;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_365a34f7b7c14887);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_be66521c62c444ad), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryRequestHelper__m_viewCategories_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N80398: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_b2dd77528585723a));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N80398 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80398;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_5c0b3cc084e3f25c);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b2dd77528585723a), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N80785: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_2cf7a869394e6903);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N80785 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80785;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_a83131017ce0eea3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_246a93afabda5b73 "Failed to remove category and show the path of the failed category"
// jstr jls_2cf7a869394e6903 "New Item Successfully added"
// jstr jls_2e7aaafdf06d08a9 "CategoryRequestHelper()"
// jstr jls_365a34f7b7c14887 "Failed to get Category"
// jstr jls_396ebe0d7e0b95f1 "Successfully Removed "
// jstr jls_3bbd3c211b065a34 "TransformInfo null"
// jstr jls_43ec3e5dee6e706a "="
// jstr jls_524a507821789980 "<"
// jstr jls_5c0b3cc084e3f25c "Failed to view Categories table"
// jstr jls_6a25fe0f72f30206 "getXmlData()"
// jstr jls_6adc825a8fa12c8f "Loaded Child Category"
// jstr jls_71fcc082275808bc "Failed to add item to Category"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_a3690250ea52dacb "Loaded Parent Category"
// jstr jls_a83131017ce0eea3 "Failed to add Item"
// jstr jls_b2dd77528585723a "viewCategories()"
// jstr jls_be66521c62c444ad "viewCategory()"
// jstr jls_c807282f9c3878ac "Successfully Added the following to the Category table"
// jstr jls_ce05a35ea33dd021 "Store Name Error: "
// jstr jls_cedf8da05466bb54 ">"
// jstr jls_d48fd792fd5de214 "Failed to remove category: "
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_eb0be3d98a79b286 "Loading Child Category"
// jstr jls_f469e410ff8a1f94 "update()"
// jstr jls_fcceb62dedfd3ece "inserting"
// jstr jls_ffbb410a55bb31f8 "Deleting"

