// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
var CustomizersView__sinit: Integer = 0;
function CustomizersView__clinit: Integer;
begin
  Result := 0;
  if (CustomizersView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizersView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function CustomizersView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomizersView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomizersView__initFields(this);
  CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomizersView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomizersView__clinit();
  this := jnew(jcid_CustomizersView, jsize_CustomizersView);
  CustomizersView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomizersView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_unsortedCustomizerViewVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76752: Boolean;
  l_viewName: Integer;
  l_objectArray: Integer;
  jfirst_N77274: Boolean;
  l_viewNameNode: Integer;
  jreturn_N77596: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_node := jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_unsortedCustomizerViewVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(CustomizersView__uget_customizersVector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N76752 := True;
    while True do
    begin
      if (not jfirst_N76752) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76752 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_viewName := jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0) and (jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)) and (jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)) and (jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)) then
      begin
        jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName);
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
    l_objectArray := jm_toArray_0(l_unsortedCustomizerViewVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Arrays__s_sort_2__hAO__xAnyA_StringComparator(l_objectArray, StringComparator__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N77274 := True;
    while True do
    begin
      if (not jfirst_N77274) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77274 := False;
      if (not (l_index < jr_alen(l_objectArray))) then
      begin
        Break;
      end;
      l_viewName := jr_aget(l_objectArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_viewNameNode := ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendChild_1__hO__xNode(l_node, l_viewNameNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77596 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77596;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e);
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
function CustomizersView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CustomizersView__m_view_0(this: Integer): Integer;
var
  jreturn_N77909: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N77909 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N77909;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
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
// jstr jls_9bed7bde36131d90 "toXmlNode"
// jstr jls_e7d89f033c027be4 "view()"

