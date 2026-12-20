// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
var ProductListing__sinit: Integer = 0;
function ProductListing__clinit: Integer;
begin
  Result := 0;
  if (ProductListing__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListing__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ProductListing__initFields(this: Integer): Integer;
begin
  Result := 0;
  ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListing__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListing__uset_INVENTORY(this, jr_str(jls_3eeecd4b86fc175d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProductListing__init_1(this: Integer; p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
begin
  Result := 0;
  l_searchRequest := p_searchRequest;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListing__initFields(this);
  ProductListing__uset_searchRequest(this, l_searchRequest);
  ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListing__uset_staticPages(this, StaticPagesEntity__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProductListing__uset_inventory(this, InventoryEntity__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProductListing__new_1(p_searchRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProductListing__clinit();
  this := jnew(jcid_ProductListing, jsize_ProductListing);
  ProductListing__init_1(this, p_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProductListing__m_getHashSet_1__pO__xStoreFrontInterface(this: Integer; p_storeFront: Integer): Integer;
var
  l_storeFront: Integer;
  l_inventoryColumnUtil: Integer;
  l_keywords: Integer;
  l_subStoreVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80902: Boolean;
  l_subStore: Integer;
  l_substoreKeywords: Integer;
  l_uniqueTokens: Integer;
  l_keywordHashSet: Integer;
begin
  Result := 0;
  l_storeFront := p_storeFront;
  l_inventoryColumnUtil := InventoryColumnUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keywords := jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_subStoreVector := jm_getSubStores_0(l_storeFront);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_subStoreVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N80902 := True;
  while True do
  begin
    if (not jfirst_N80902) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N80902 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_subStore := jm_get_1__hI(l_subStoreVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_substoreKeywords := jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hO__xBasicArrayList(l_keywords, l_substoreKeywords);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_uniqueTokens := UniqueTokens__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keywordHashSet := jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList(l_uniqueTokens, l_keywords);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_keywordHashSet;
  Exit;
end;
function ProductListing__m_savePage_2__pSS(this: Integer; p_file: Integer; p_data: Integer): Integer;
var
  l_file: Integer;
  l_data: Integer;
  l_newFile: Integer;
  l_idOutData: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_data := p_data;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_1f4c99264327a844), l_file), this, jr_str(jls_dad992fe7ad40a6e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_newFile := AbFile__s_createAbFile_1__hS(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_exists_0(l_newFile) <> 0) then
  begin
    jm_delete_0(l_newFile);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_createNewFile_0(l_newFile);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_exists_0(l_newFile) <> 0) then
  begin
    l_idOutData := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_writeBytes_1__hS(l_idOutData, l_data);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_flush_0(l_idOutData);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_a9486468fd18ccbc), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str(jls_dad992fe7ad40a6e));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_c1e5517c200ba759), l_file)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath(this: Integer; p_keywordData: Integer; p_keywordFilenameHashMap: Integer; p_vector: Integer; p_staticPath: Integer): Integer;
var
  l_keywordData: Integer;
  l_keywordFilenameHashMap: Integer;
  l_vector: Integer;
  l_staticPath: Integer;
  l_stringBuffer: Integer;
  l_hashMap: Integer;
  l_pageName: Integer;
  l_searchParams: Integer;
  l_abeClientInformation: Integer;
  l_inventorySearchUtil: Integer;
  l_productListingPages: Integer;
  l_index: Integer;
  jfirst_N82630: Boolean;
  l_indexStr: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_keywordData := p_keywordData;
  l_keywordFilenameHashMap := p_keywordFilenameHashMap;
  l_vector := p_vector;
  l_staticPath := p_staticPath;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := SpecialCharacterUtil__s_getHashMap_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pageName := jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_searchParams := jm_getParams_0(ProductListing__uget_searchRequest(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setParams_1__hO__xSearchParams(ProductListing__uget_searchRequest(this), l_searchParams);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inventorySearchUtil := InventorySearchUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_productListingPages := jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N82630 := True;
  while True do
  begin
    if (not jfirst_N82630) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N82630 := False;
    if (not (l_index < jr_alen(l_productListingPages))) then
    begin
      Break;
    end;
    if (jr_aget(l_productListingPages, l_index) = 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_2bdf233378f4c91a), jr_strOfLong(l_index)), this, jr_str(jls_dad992fe7ad40a6e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_indexStr := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index > 0) then
    begin
      l_indexStr := jm_toString_0(Integer__new_1(l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_pageName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_indexStr);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_file := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_create_1__hO__xAbPath(ProductListing__uget_directory(this), l_staticPath) = 0) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_b76fded0ce9d0431), jr_strOf(l_staticPath))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap(this: Integer; p_storeFront: Integer; p_keywordFilenameHashMap: Integer): Integer;
var
  l_storeFront: Integer;
  l_keywordFilenameHashMap: Integer;
  l_keywordHashSet: Integer;
  l_keywordArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83713: Boolean;
  l_insertVector: Integer;
  l_keywordData: Integer;
  l_fileName: Integer;
begin
  Result := 0;
  l_storeFront := p_storeFront;
  l_keywordFilenameHashMap := p_keywordFilenameHashMap;
  l_keywordHashSet := jm_keySet_0(l_keywordFilenameHashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keywordArray := jm_toArray_0(l_keywordHashSet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_keywordArray);
  l_index := 0;
  jfirst_N83713 := True;
  while True do
  begin
    if (not jfirst_N83713) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N83713 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_insertVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keywordData := jr_aget(l_keywordArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileName := jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_insertVector, l_keywordData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_insertVector, l_fileName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(ProductListing__uget_staticPages(this), l_insertVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ProductListing__m_generateAll_0(this: Integer): Integer;
var
  l_storeFront: Integer;
  l_stringBuffer: Integer;
  l_staticPath: Integer;
  l_keywordHashSet: Integer;
  l_keywordArray: Integer;
  l_size: Integer;
  l_keywordFilenameHashMap: Integer;
  jreturn_N85001: Integer;
  l_inventorySearchUtil: Integer;
  l_vector: Integer;
  l_index: Integer;
  jfirst_N85138: Boolean;
  l_keywordData: Integer;
  jreturn_N85600: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_storeFront := jm_getStoreFront_0(ProductListing__uget_searchRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_staticPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_328d64bd8b26f9b1), jr_strOf(l_staticPath)), this, jr_str(jls_dad992fe7ad40a6e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_keywordHashSet := jm_getHashSet_1__hO__xStoreFrontInterface(this, l_storeFront);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keywordArray := jm_toArray_0(l_keywordHashSet);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_keywordArray);
    l_keywordFilenameHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_size = 0) then
    begin
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_653942a83ae241c4));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_867f83be74a3a41a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N85001 := jm_toString_0(l_stringBuffer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N85001;
      Exit;
    end;
    l_inventorySearchUtil := InventorySearchUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_vector := jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N85138 := True;
    while True do
    begin
      if (not jfirst_N85138) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N85138 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_keywordData := jr_aget(l_keywordArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_length_0(l_keywordData) > 1) then
      begin
        jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath);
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
    jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap(this, l_storeFront, l_keywordFilenameHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_c5c189117bd6a890));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_21714f55e8b3a7cb));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N85600 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N85600;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function ProductListing__m_generateAll_1__pS(this: Integer; p_storeName: Integer): Integer;
var
  l_storeName: Integer;
  l_stringBuffer: Integer;
  l_storeFrontVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N85937: Boolean;
  jreturn_N85778: Integer;
  jreturn_N86349: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_storeName := p_storeName;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_storeName <> 0) then
    begin
      if (jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) <> 0) then
      begin
        jm_setStoreFront_1__hU__xStoreFront(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hO(l_stringBuffer, jm_generateAll_0(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_storeFrontVector := jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_size := jm_size_0(l_storeFrontVector);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_index := 0;
        jfirst_N85937 := True;
        while True do
        begin
          if (not jfirst_N85937) then
          begin
            l_index := (l_index + 1);
          end;
          jfirst_N85937 := False;
          if (not (l_index < l_size)) then
          begin
            Break;
          end;
          l_storeName := jm_get_1__hI(l_storeFrontVector, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_setStoreFront_1__hU__xStoreFront(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hO(l_stringBuffer, jm_generateAll_0(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jreturn_N85778 := jr_str(jls_9cbe2e7b61caa990);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N85778;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_459314b26e83f530));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N86349 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N86349;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
// jstr jls_1f4c99264327a844 "Creating File: "
// jstr jls_21714f55e8b3a7cb " it used packages "
// jstr jls_2bdf233378f4c91a "Saving Listing: "
// jstr jls_328d64bd8b26f9b1 "Store Static Pages Path: "
// jstr jls_3eeecd4b86fc175d ".InventoryView"
// jstr jls_459314b26e83f530 "All Static Pages Generated<br/>"
// jstr jls_653942a83ae241c4 "Products For "
// jstr jls_867f83be74a3a41a " Store Not Found"
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_9cbe2e7b61caa990 "Generation Failed No Store Specified<br/>"
// jstr jls_a9486468fd18ccbc "Wrote Total Bytes: "
// jstr jls_b76fded0ce9d0431 "Could Not Create Directory: "
// jstr jls_c1e5517c200ba759 "Could Not Create: "
// jstr jls_c5c189117bd6a890 "Static Files Generated Successfully For "
// jstr jls_dad992fe7ad40a6e "generateAll()"

