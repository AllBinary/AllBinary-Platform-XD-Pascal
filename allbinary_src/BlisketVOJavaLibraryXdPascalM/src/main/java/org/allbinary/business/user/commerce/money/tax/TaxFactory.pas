// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
var TaxFactory__sinit: Integer = 0;
var TaxFactory__sv_instance: Integer = 0;
function TaxFactory__sget_instance: Integer;
begin
  Result := 0;
  TaxFactory__clinit();
  Result := TaxFactory__sv_instance;
end;
function TaxFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TaxFactory__clinit();
  TaxFactory__sv_instance := v;
  Result := v;
end;
function TaxFactory__clinit: Integer;
begin
  Result := 0;
  if (TaxFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TaxFactory__sinit := 1;
  Object__clinit();
  TaxFactory__sv_instance := TaxFactory__new_0();
  Result := 0;
end;
function TaxFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TaxFactory__uset_TAXATIONFILENAME(this, jr_str(jls_48028f18f34b543e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TaxFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TaxFactory__clinit();
  Result := TaxFactory__sget_instance();
  Exit;
end;
function TaxFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TaxFactory__initFields(this);
  Result := 0;
end;
function TaxFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TaxFactory__clinit();
  this := jnew(jcid_TaxFactory, jsize_TaxFactory);
  TaxFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface(this: Integer; p_abeClientInformation: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_storeFrontInterface: Integer;
  l_stringBuffer: Integer;
  l_abPath: Integer;
  l_transformInfoObjectConfigData: Integer;
  l_data: Integer;
  l_document: Integer;
  l_taxNameNodeList: Integer;
  l_index: Integer;
  jfirst_N74236: Boolean;
  l_node: Integer;
  l_nodeList: Integer;
  l_classNameNode: Integer;
  l_className: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_storeFrontInterface := p_storeFrontInterface;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a9bb50547acd911a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_data := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_document := DomDocumentHelper__s_create_1__hS(l_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_taxNameNodeList := jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74236 := True;
  while True do
  begin
    if (not jfirst_N74236) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74236 := False;
    if (not (l_index < jm_getLength_0(l_taxNameNodeList))) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_taxNameNodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nodeList := jm_getChildNodes_0(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nodeList <> 0) then
    begin
      l_classNameNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_classNameNode <> 0) then
      begin
        l_className := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
        Exit;
      end
      else
      begin
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str(jls_b0db24fbc33425b2), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str(jls_3eaf3aac74d5a588), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SimpleStateTaxModule__new_0();
  Exit;
end;
// jstr jls_3d517f8924ac7fd0 "generic"
// jstr jls_3eaf3aac74d5a588 "Tax Name Node Node Children"
// jstr jls_48028f18f34b543e "taxationMethod.xml"
// jstr jls_a9bb50547acd911a "taxes"
// jstr jls_b0db24fbc33425b2 "Class Node Null"

