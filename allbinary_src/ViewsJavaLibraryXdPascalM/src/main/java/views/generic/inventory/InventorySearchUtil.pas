// jpackage views.generic.inventory
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
var InventorySearchUtil__sinit: Integer = 0;
var InventorySearchUtil__sv_instance: Integer = 0;
function InventorySearchUtil__sget_instance: Integer;
begin
  Result := 0;
  InventorySearchUtil__clinit();
  Result := InventorySearchUtil__sv_instance;
end;
function InventorySearchUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InventorySearchUtil__clinit();
  InventorySearchUtil__sv_instance := v;
  Result := v;
end;
function InventorySearchUtil__clinit: Integer;
begin
  Result := 0;
  if (InventorySearchUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchUtil__sinit := 1;
  Object__clinit();
  InventorySearchUtil__sv_instance := InventorySearchUtil__new_0();
  Result := 0;
end;
function InventorySearchUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventorySearchUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InventorySearchUtil__initFields(this);
end;
function InventorySearchUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventorySearchUtil__clinit();
  this := jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil);
  InventorySearchUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventorySearchUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  InventorySearchUtil__clinit();
  Result := InventorySearchUtil__sget_instance();
  Exit;
end;
function InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest(this: Integer; p_searchRequest: Integer): Integer;
var
  l_searchRequest: Integer;
  l_inventoryEntityInterface: Integer;
  l_storeFrontInterface: Integer;
  l_inventorySearchUtil: Integer;
  l_column: Integer;
  l_subStoreVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N79854: Boolean;
  l_subStore: Integer;
  l_substoreIdColumn: Integer;
begin
  Result := 0;
  l_searchRequest := p_searchRequest;
  l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_storeFrontInterface := jm_getStoreFront_0(l_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inventorySearchUtil := InventoryColumnUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_column := jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jls_d4ee35bc3260ef25), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jls_06a943c59f33a34b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_subStoreVector := jm_getSubStores_0(l_storeFrontInterface);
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
  jfirst_N79854 := True;
  while True do
  begin
    if (not jfirst_N79854) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79854 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_subStore := jm_get_1__hI(l_subStoreVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_substoreIdColumn := jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAllList_1__hO__xBasicArrayList(l_column, l_substoreIdColumn);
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
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jls_0c3811d952c486cb), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jls_06a943c59f33a34b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_column;
  Exit;
end;
function InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node(this: Integer; p_viewDocumentInterface: Integer; p_inventoryNode: Integer): Integer;
var
  l_viewDocumentInterface: Integer;
  l_inventoryNode: Integer;
  l_success: Integer;
begin
  Result := 0;
  l_viewDocumentInterface := p_viewDocumentInterface;
  l_inventoryNode := p_inventoryNode;
  jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_success := XmlDocumentHelper__s_toString_1__hU__xDocument(jm_getDoc_0(l_viewDocumentInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jls_a85ac1c1076b563f), l_success), this, jr_str(jls_06a943c59f33a34b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_success;
  Exit;
end;
function InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(this: Integer; p_abeClientInformation: Integer; p_searchRequest: Integer; p_column: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_searchRequest: Integer;
  l_column: Integer;
  l_inventoryEntityInterface: Integer;
  l_searchParams: Integer;
  l_startPage: Integer;
  l_endPage: Integer;
  l_pageLength: Integer;
  l_savedPagesInRange: Integer;
  l_columnValueHashMap: Integer;
  l_keyword: Integer;
  jreturn_N81238: Integer;
  l_stringBuffer: Integer;
  l_MAXPAGES: Integer;
  l_productListingPages: Integer;
  l_documents: Integer;
  l_inventoryNodes: Integer;
  l_lastPage: Integer;
  l_numberOfResultsOnCurrentPage: Integer;
  l_numberOfResults: Integer;
  l_viewDocumentInterface: Integer;
  l_inventoryNode: Integer;
  l_currentPage: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N82189: Boolean;
  l_product: Integer;
  l_itemInterface: Integer;
  l_keywords: Integer;
  l_itemNode: Integer;
  jfirst_N84151: Boolean;
  l_tempDocument: Integer;
  l_pageIndex: Integer;
  jfirst_N84466: Boolean;
  l_success: Integer;
  l_result: Integer;
  jreturn_N85409: Integer;
  jreturn_N81312: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_documents := 0;
  l_inventoryNodes := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_searchRequest := p_searchRequest;
  l_column := p_column;
  while True do
  begin
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_searchParams := jm_getParams_0(l_searchRequest);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_startPage := jm_intValue_0(jm_getStartPageInt_0(l_searchParams));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_endPage := jm_intValue_0(jm_getEndPageInt_0(l_searchParams));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pageLength := jm_intValue_0(jm_getLengthInt_0(l_searchParams));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_savedPagesInRange := 0;
    l_columnValueHashMap := jm_get_0(l_searchParams);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyword := jm_all_1__hO__xString(Replace__new_2(jr_str(jls_336d5ebc5436534e), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword) <> 0) then
    begin
      jreturn_N81238 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81238;
      jr_freeArray(l_documents); jr_freeArray(l_inventoryNodes);
      Exit;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_startPage >= 0) then
    begin
      if (l_pageLength = 0) then
      begin
        l_pageLength := SearchData__sget_DEFAULT_PAGE_LENGTH();
      end;
      l_MAXPAGES := 100;
      l_productListingPages := jr_newArray(l_MAXPAGES);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_freeArray(l_documents);
      l_documents := jr_newArray(l_MAXPAGES);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_freeArray(l_inventoryNodes);
      l_inventoryNodes := jr_newArray(l_MAXPAGES);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_keyword := jm_toUpperCase_0(l_keyword);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_lastPage := ($FFFFFFFF);
      l_numberOfResultsOnCurrentPage := 0;
      l_numberOfResults := 0;
      l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getFileBaseName_0(l_searchRequest) <> 0) then
      begin
        jm_appendChild_1__hU__xNode(l_inventoryNode, jm_getFileBaseNameNode_1__hU__xDocument(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_currentPage := ($FFFFFFFF);
      l_size := jm_size_0(l_column);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N82189 := True;
      while True do
      begin
        if (not jfirst_N82189) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N82189 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_product := jr_newString1(jm_get_1__hI(l_column, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_itemInterface := jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_keywords := jm_getKeywords_0(l_itemInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_keywords := jm_toUpperCase_0(l_keywords);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_indexOf_1__hS(l_keywords, l_keyword) <> ($FFFFFFFF)) then
        begin
          if (((l_currentPage + 1) >= l_startPage) and ((l_currentPage + 1) <= l_endPage)) then
          begin
            l_itemNode := jm_toXmlNode_1__hU__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_appendChild_1__hU__xNode(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this))));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          l_currentPage := ((jidiv(((l_numberOfResults + 1)), l_pageLength)) - 1);
          l_numberOfResultsOnCurrentPage := (l_numberOfResultsOnCurrentPage + 1);
          if (l_lastPage < l_currentPage) then
          begin
            if ((l_currentPage >= l_startPage) and (l_currentPage <= l_endPage)) then
            begin
              jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage))));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode);
              if (jexc <> 0) then
              begin
                Break;
              end;
              l_savedPagesInRange := (l_savedPagesInRange + 1);
              l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest);
              if (jexc <> 0) then
              begin
                Break;
              end;
              l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
              if (jexc <> 0) then
              begin
                Break;
              end;
              jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1((l_currentPage + 1)))));
              if (jexc <> 0) then
              begin
                Break;
              end;
              if (jm_getFileBaseName_0(l_searchRequest) <> 0) then
              begin
                jm_appendChild_1__hU__xNode(l_inventoryNode, jm_getFileBaseNameNode_1__hU__xDocument(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
                if (jexc <> 0) then
                begin
                  Break;
                end;
              end;
            end;
            l_lastPage := l_currentPage;
            l_numberOfResultsOnCurrentPage := 0;
          end;
          l_numberOfResults := (l_numberOfResults + 1);
          if (l_lastPage >= (l_MAXPAGES - 1)) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((l_numberOfResultsOnCurrentPage > 0) and (((l_currentPage + 1) >= l_startPage) and ((l_currentPage + 1) <= l_endPage))) then
      begin
        jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1((l_numberOfResultsOnCurrentPage - 1)))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(l_documents, (l_lastPage + 1), jm_getDoc_0(l_viewDocumentInterface));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(l_inventoryNodes, (l_lastPage + 1), l_inventoryNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_savedPagesInRange := (l_savedPagesInRange + 1);
      end;
      if (l_numberOfResultsOnCurrentPage > 0) then
      begin
        l_lastPage := (l_lastPage + 1);
      end;
      if (l_endPage > (l_MAXPAGES - 1)) then
      begin
        l_endPage := (l_MAXPAGES - 1);
      end;
      l_index := l_startPage;
      jfirst_N84151 := True;
      while True do
      begin
        if (not jfirst_N84151) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N84151 := False;
        if (not (l_index <= l_endPage)) then
        begin
          Break;
        end;
        if (l_index <= l_lastPage) then
        begin
          l_tempDocument := jr_aget(l_documents, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_appendChild_1__hU__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1((l_lastPage + 1)))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_appendChild_1__hU__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults))));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_pageIndex := 0;
          jfirst_N84466 := True;
          while True do
          begin
            if (not jfirst_N84466) then
            begin
              l_pageIndex := (l_pageIndex + 1);
            end;
            jfirst_N84466 := False;
            if (not (l_pageIndex <= l_lastPage)) then
            begin
              Break;
            end;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest));
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_length_0(l_stringBuffer) > 0) then
            begin
              if (l_pageIndex <> 0) then
              begin
                jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex));
                if (jexc <> 0) then
                begin
                  Break;
                end;
              end;
              jm_appendChild_1__hU__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)));
              if (jexc <> 0) then
              begin
                Break;
              end;
            end
            else
            begin
              jm_appendChild_1__hU__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH()));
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
          l_success := XmlDocumentHelper__s_toString_1__hO__xDocument(l_tempDocument);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jr_aset(l_productListingPages, l_index, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success));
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
      if (l_savedPagesInRange = 0) then
      begin
        l_result := jm_getNoResults_2__hOO__xTransformDocumentInterface_Node(this, l_viewDocumentInterface, l_inventoryNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jreturn_N85409 := l_productListingPages;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N85409;
      jr_freeArray(l_documents); jr_freeArray(l_inventoryNodes);
      Exit;
    end
    else
    begin
      jreturn_N81312 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N81312;
      jr_freeArray(l_documents); jr_freeArray(l_inventoryNodes);
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str(jls_06a943c59f33a34b), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        jr_freeArray(l_documents); jr_freeArray(l_inventoryNodes);
        Exit;
      end;
    end;
    Result := 0;
    jr_freeArray(l_documents); jr_freeArray(l_inventoryNodes);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_documents); jr_freeArray(l_inventoryNodes);
    Exit;
  end;
  Result := 0;
  jr_freeArray(l_documents); jr_freeArray(l_inventoryNodes);
end;
// jstr jls_06a943c59f33a34b "search"
// jstr jls_0c3811d952c486cb "Number Of Items Found Including SubStores: "
// jstr jls_336d5ebc5436534e "-"
// jstr jls_a85ac1c1076b563f "No Results Xml: "
// jstr jls_d4ee35bc3260ef25 "Number Of Items Found: "

