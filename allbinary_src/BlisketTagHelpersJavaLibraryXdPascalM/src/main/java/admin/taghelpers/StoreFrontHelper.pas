// jpackage admin.taghelpers
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
var StoreFrontHelper__sinit: Integer = 0;
function StoreFrontHelper__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function StoreFrontHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreFrontHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
  l_storeName: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontHelper__initFields(this);
  l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_storeName <> 0) then
  begin
    StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_stringUtil := StringUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
    StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil));
  end;
  Result := 0;
end;
function StoreFrontHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontHelper__clinit();
  this := jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper);
  StoreFrontHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontHelper__m_getCurrentLocation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontHelper__uget_currentLocation(this);
  Exit;
end;
function StoreFrontHelper__m_getCurrentHomeLocation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StoreFrontHelper__uget_currentHomeLocation(this);
  Exit;
end;
// jstr jls_f82ad67405db06e9 "%20"

