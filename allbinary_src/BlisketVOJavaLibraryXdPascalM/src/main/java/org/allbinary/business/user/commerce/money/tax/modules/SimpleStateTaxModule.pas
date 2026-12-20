// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
var SimpleStateTaxModule__sinit: Integer = 0;
function SimpleStateTaxModule__clinit: Integer;
begin
  Result := 0;
  if (SimpleStateTaxModule__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleStateTaxModule__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SimpleStateTaxModule__initFields(this: Integer): Integer;
begin
  Result := 0;
  SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str(jls_8dcba5ba3259b0d3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str(jls_645e911caaca99b4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleStateTaxModule__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleStateTaxModule__initFields(this);
  Result := 0;
end;
function SimpleStateTaxModule__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleStateTaxModule__clinit();
  this := jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule);
  SimpleStateTaxModule__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface(this: Integer; p_streetAddress: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_streetAddress: Integer;
  l_storeFrontInterface: Integer;
  l_fileAbPath: Integer;
  l_data: Integer;
  l_state: Integer;
  l_country: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N74058: Boolean;
  l_node: Integer;
  l_taxNodeChildren: Integer;
  l_streetAddressNode: Integer;
  l_taxableStreetAddress: Integer;
  l_stringValidationUtil: Integer;
  l_rateNode: Integer;
  l_taxRate: Integer;
  l_taxRateFloat: Integer;
begin
  Result := 0;
  l_streetAddress := p_streetAddress;
  l_storeFrontInterface := p_storeFrontInterface;
  SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
  SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
  l_fileAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_data := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jls_0737cdf06c77b5d3), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str(jls_396174ffd63d7ed0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_state := jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_country := jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_state := jm_toUpperCase_0(l_state);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nodeList := jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74058 := True;
  while True do
  begin
    if (not jfirst_N74058) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74058 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_taxNodeChildren := jm_getChildNodes_0(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streetAddressNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_taxableStreetAddress := StreetAddress__new_1(l_streetAddressNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_country) = 0) and (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) = 0)) and (jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)) then
    begin
      if (((l_state <> 0) and (jm_getState_0(l_taxableStreetAddress) <> 0)) and (jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) = 0)) then
      begin
        l_rateNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TaxData__sget_RATE(), l_taxNodeChildren);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_taxRate := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_rateNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_taxRateFloat := Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(1008981770))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := l_taxRateFloat;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Float__new_1(0);
  Exit;
end;
function SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface(this: Integer; p_streetAddress: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_streetAddress: Integer;
  l_storeFrontInterface: Integer;
  l_fileAbPath: Integer;
  l_data: Integer;
  l_country: Integer;
  l_rootNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N75675: Boolean;
  l_node: Integer;
  l_taxNodeChildren: Integer;
  l_streetAddressNode: Integer;
  l_stringBuffer: Integer;
  l_taxableStreetAddress: Integer;
  l_stringValidationUtil: Integer;
  jreturn_N76466: Integer;
  l_state: Integer;
  jreturn_N76693: Integer;
  jreturn_N76797: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_streetAddress := p_streetAddress;
  l_storeFrontInterface := p_storeFrontInterface;
  while True do
  begin
    SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress);
    SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface);
    l_fileAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_data := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jls_0737cdf06c77b5d3), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_country := jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rootNode := jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nodeList := jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N75675 := True;
    while True do
    begin
      if (not jfirst_N75675) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N75675 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_node := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_taxNodeChildren := jm_getChildNodes_0(l_node);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_streetAddressNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_4785482568699075));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_d90b75ffef88b2bc));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendint_1__hI(l_stringBuffer, jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_taxableStreetAddress := StreetAddress__new_1(l_streetAddressNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_country) = 0) and (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) = 0)) and (jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) = 0)) then
      begin
        jreturn_N76466 := 1;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N76466;
        Exit;
      end;
      if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_country) = 0) and (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)) = 0)) and (jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)) then
      begin
        l_state := jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_state <> 0) then
        begin
          jreturn_N76693 := 1;
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N76693;
          Exit;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N76797 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N76797;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e);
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
// jstr jls_0737cdf06c77b5d3 "Tax Doc: "
// jstr jls_396174ffd63d7ed0 "getTaxRate"
// jstr jls_4785482568699075 "StreetAddress Node: "
// jstr jls_645e911caaca99b4 "stateTaxation.xml"
// jstr jls_8dcba5ba3259b0d3 "/generic/taxes/"
// jstr jls_d90b75ffef88b2bc " Number Of Children: "
// jstr jls_fa7c2c1185ef4b84 "Failed to validate"
// jstr jls_fd76f8f0567c8829 " Value: "

