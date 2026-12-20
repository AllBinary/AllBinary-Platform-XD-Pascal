// jpackage views.generic.inventory
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
var InventorySearch__sinit: Integer = 0;
function InventorySearch__clinit: Integer;
begin
  Result := 0;
  if (InventorySearch__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearch__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InventorySearch__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventorySearch__init_1(this: Integer; p_searchRequest: Integer): Integer;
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
  InventorySearch__initFields(this);
  InventorySearch__uset_searchRequest(this, l_searchRequest);
  Result := 0;
end;
function InventorySearch__new_1(p_searchRequest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InventorySearch__clinit();
  this := jnew(jcid_InventorySearch, jsize_InventorySearch);
  InventorySearch__init_1(this, p_searchRequest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventorySearch__m_searchSingleStaticPage_0(this: Integer): Integer;
var
  l_storeFront: Integer;
  l_searchParams: Integer;
  l_columnValueHashMap: Integer;
  l_file: Integer;
  jreturn_N76371: Integer;
  l_stringBuffer: Integer;
  l_filePath: Integer;
  jreturn_N76352: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_storeFront := jm_getStoreFront_0(InventorySearch__uget_searchRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_searchParams := jm_getParams_0(InventorySearch__uget_searchRequest(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_columnValueHashMap := jm_get_0(l_searchParams);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_file := jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO__xString(Replace__new_2(jr_str(jls_336d5ebc5436534e), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file) <> 0) then
    begin
      jreturn_N76371 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76371;
      Exit;
    end
    else
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_file);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))));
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
      l_filePath := jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jm_toString_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N76352 := l_filePath;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N76352;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jls_0faec86eac3e0527), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(Exception__new_1(jr_str(jls_bb14fe346e0330f5)));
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
function InventorySearch__m_searchSingleDynamicPage_0(this: Integer): Integer;
var
  l_str: Integer;
  jreturn_N76656: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_str := jm_search_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76656 := jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76656;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jls_c080a7ad5f378576), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(Exception__new_1(jr_str(jls_50c4e9093a008898)));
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
function InventorySearch__m_search_0(this: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_inventorySearchUtil: Integer;
  l_vector: Integer;
begin
  Result := 0;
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
  l_vector := jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector);
  Exit;
end;
function InventorySearch__m_getProduct_1__pS(this: Integer; p_product: Integer): Integer;
var
  l_product: Integer;
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_product := p_product;
  l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product);
  Exit;
end;
// jstr jls_0faec86eac3e0527 "searchSingleStaticPage"
// jstr jls_336d5ebc5436534e "-"
// jstr jls_50c4e9093a008898 "Failed retrieve Single Product Page Dynamically"
// jstr jls_bb14fe346e0330f5 "Failed retrieve Single Product Page Static"
// jstr jls_c080a7ad5f378576 "searchSingleDynamicPage"
// jstr jls_f82ad67405db06e9 "%20"

