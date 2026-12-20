// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
var ShippingMethodsFactory__sinit: Integer = 0;
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: Integer = 0;
function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING: Integer;
begin
  Result := 0;
  ShippingMethodsFactory__clinit();
  Result := ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING;
end;
function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsFactory__clinit();
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING := v;
  Result := v;
end;
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: Integer = 0;
function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME: Integer;
begin
  Result := 0;
  ShippingMethodsFactory__clinit();
  Result := ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME;
end;
function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v: Integer): Integer;
begin
  Result := 0;
  ShippingMethodsFactory__clinit();
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := v;
  Result := v;
end;
function ShippingMethodsFactory__clinit: Integer;
var
  l_stringBuffer: Integer;
  l_sep: Integer;
begin
  Result := 0;
  if (ShippingMethodsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsFactory__sinit := 1;
  Object__clinit();
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sep := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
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
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_31211b6813083b13));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := jr_str(jls_10be14df68bf5dfd);
  Result := 0;
end;
function ShippingMethodsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ShippingMethodsFactory__init_2(this: Integer; p_abeClientInformation: Integer; p_storeFrontInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_storeFrontInterface: Integer;
  l_stringBuffer: Integer;
  l_sep: Integer;
  l_abPath: Integer;
  l_data: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N74521: Boolean;
  l_node: Integer;
  l_shippingMethodNodeChildren: Integer;
  l_shippingMethodNameNode: Integer;
  l_classNameNode: Integer;
  l_shippingMethodClassName: Integer;
  l_shippingMethodInterface: Integer;
  l_defaultShippingMethodNameNode: Integer;
  l_defaultShippingMethodNameNodeValue: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_storeFrontInterface := p_storeFrontInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsFactory__initFields(this);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sep := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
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
  jm_append_1__hS(l_stringBuffer, l_sep);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_data := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nodeList := jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N74521 := True;
  while True do
  begin
    if (not jfirst_N74521) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74521 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_node := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingMethodNodeChildren := jm_getChildNodes_0(l_node);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingMethodNameNode := DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_classNameNode := DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingMethodClassName := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_shippingMethodInterface := jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_defaultShippingMethodNameNode := DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_defaultShippingMethodNameNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_defaultShippingMethodNameNodeValue <> 0) and (jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) = 0)) then
    begin
      ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1) then
  begin
    ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xNoShippingModuleView(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ShippingMethodsFactory__new_2(p_abeClientInformation: Integer; p_storeFrontInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ShippingMethodsFactory__clinit();
  this := jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
  ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ShippingMethodsFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingMethodsFactory__uget_shippingVector(this);
  Exit;
end;
function ShippingMethodsFactory__m_getDefaultInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ShippingMethodsFactory__uget_defaultShippingMethodInterface(this);
  Exit;
end;
// jstr jls_10be14df68bf5dfd "shippingMethods.xml"
// jstr jls_31211b6813083b13 "shipping"
// jstr jls_3d517f8924ac7fd0 "generic"

