// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
var NameSpaceRequestParam__sinit: Integer = 0;
function NameSpaceRequestParam__clinit: Integer;
begin
  Result := 0;
  if (NameSpaceRequestParam__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParam__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NameSpaceRequestParam__initFields(this: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NameSpaceRequestParam__init_2(this: Integer; p_nameSpace: Integer; p_value: Integer): Integer;
var
  l_nameSpace: Integer;
  l_value: Integer;
  l_beginIndex: Integer;
  l_packages: Integer;
  l_sepTokenizer: Integer;
  l_nameSpaceWithPropertiesVector: Integer;
  l_nameSpaceAndPropertiesTokenizer: Integer;
  l_packageIndex: Integer;
  l_list: Integer;
  l_index: Integer;
  l_size: Integer;
  jt_0: Integer;
  jt_1: Integer;
  l_nameSpaceWithProperties: Integer;
  l_nameSpaceAndPropertiesVector: Integer;
  l_packageName: Integer;
  l_properties: Integer;
  l_packagePropertiesHashMap: Integer;
begin
  Result := 0;
  l_nameSpace := p_nameSpace;
  l_value := p_value;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParam__initFields(this);
  NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParam__uset_value(this, l_value);
  l_beginIndex := jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_beginIndex < 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_2b3f37716d8579c8)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_packages := jm_substring_1__hI(l_nameSpace, ((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME())) + jm_length_0(NameSpaceRequestParamData__sget_SEP())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sepTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameSpaceWithPropertiesVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_sepTokenizer, l_packages, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_5198f99ccbbdab43), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str(jls_701455b3d0d14a8e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_nameSpaceAndPropertiesTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_packageIndex := 0;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_size := jm_size_0(l_nameSpaceWithPropertiesVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (l_index < l_size) do
  begin
    jt_1 := l_nameSpaceWithPropertiesVector;
    jt_0 := l_index;
    l_index := l_index + 1;
    l_nameSpaceWithProperties := jm_get_1__hI(jt_1, jt_0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nameSpaceAndPropertiesVector := jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_642a78ca8d360f4f), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str(jls_701455b3d0d14a8e));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_size_0(l_nameSpaceAndPropertiesVector) > 0) then
    begin
      l_packageName := jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_packageName = 0) then
      begin
        jthrow(Exception__new_1(jr_str(jls_32b356a588d8b51a)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_size_0(l_nameSpaceAndPropertiesVector) > 1) then
      begin
        l_properties := jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_packagePropertiesHashMap := jm_generatePackagePropertiesHashMap_1__hS(this, l_properties);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSO__xString_HashMap(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_packageIndex := (l_packageIndex + 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_7636d81a2cb23d84), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jls_701455b3d0d14a8e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function NameSpaceRequestParam__new_2(p_nameSpace: Integer; p_value: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NameSpaceRequestParam__clinit();
  this := jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
  NameSpaceRequestParam__init_2(this, p_nameSpace, p_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NameSpaceRequestParam__m_getPackages_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_7636d81a2cb23d84), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jls_bf40b86cabc960d0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := NameSpaceRequestParam__uget_nameSpaceVector(this);
  Exit;
end;
function NameSpaceRequestParam__m_getPackageProperties_1__pI(this: Integer; p_packageIndex: Integer): Integer;
var
  l_packageIndex: Integer;
  l_packagePropertiesHashMap: Integer;
begin
  Result := 0;
  l_packageIndex := p_packageIndex;
  l_packagePropertiesHashMap := jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_packagePropertiesHashMap = 0) then
  begin
    l_packagePropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_0168a832999863d2), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jls_a648f3a85da37fb4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_packagePropertiesHashMap;
  Exit;
end;
function NameSpaceRequestParam__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jls_fde1766379493c05), NameSpaceRequestParam__uget_value(this)), this, jr_str(jls_9ed1ec6ece992861));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := NameSpaceRequestParam__uget_value(this);
  Exit;
end;
function NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this: Integer; p_properties: Integer): Integer;
var
  l_properties: Integer;
  l_propertiesTokenizer: Integer;
  l_packagePropertiesHashMap: Integer;
  l_propertyVector: Integer;
  l_list: Integer;
  l_propertyTokenizer: Integer;
  l_index: Integer;
  l_size: Integer;
  l_property: Integer;
  l_propertyNameValueVector: Integer;
  l_index2: Integer;
  jt_0: Integer;
  jt_1: Integer;
  l_propertyName: Integer;
  jt_2: Integer;
  jt_3: Integer;
  l_propertyValue: Integer;
begin
  Result := 0;
  l_properties := p_properties;
  l_propertiesTokenizer := Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_packagePropertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertyVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_propertyTokenizer := Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_size := jm_size_0(l_propertyVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (l_index < l_size) do
  begin
    l_property := jm_get_1__hI(l_propertyVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_propertyNameValueVector := jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_propertyTokenizer, l_property, l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    while (l_index2 < jm_size_0(l_propertyNameValueVector)) do
    begin
      jt_1 := l_propertyNameValueVector;
      jt_0 := l_index2;
      l_index2 := l_index2 + 1;
      l_propertyName := jm_get_1__hI(jt_1, jt_0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_size_0(l_propertyNameValueVector) > 1) then
      begin
        jt_3 := l_propertyNameValueVector;
        jt_2 := l_index2;
        l_index2 := l_index2 + 1;
        l_propertyValue := jm_get_1__hI(jt_3, jt_2);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_eabc224bca108a3f), l_propertyName), jr_str(jls_28601f75d43deb53)), l_propertyValue), this, jr_str(jls_9d8f1fec552f0c38));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_packagePropertiesHashMap;
  Exit;
end;
// jstr jls_0168a832999863d2 "Package Properties: "
// jstr jls_28601f75d43deb53 "~000AProperty Value: "
// jstr jls_2b3f37716d8579c8 "Not a NameSpaceRequest"
// jstr jls_32b356a588d8b51a "Package Name Is Null"
// jstr jls_5198f99ccbbdab43 "~000ASep Tokens: "
// jstr jls_642a78ca8d360f4f "~000APackageName and PackageName Properties Tokens: "
// jstr jls_701455b3d0d14a8e "NameSpaceRequestParam()"
// jstr jls_7636d81a2cb23d84 "NameSpace: "
// jstr jls_9d8f1fec552f0c38 "generatePackagePropertiesHashMap()"
// jstr jls_9ed1ec6ece992861 "getValue()"
// jstr jls_a648f3a85da37fb4 "getPackagesProperties()"
// jstr jls_bf40b86cabc960d0 "getPackages()"
// jstr jls_eabc224bca108a3f "~000AProperty Name: "
// jstr jls_fde1766379493c05 "~000AValue: "

