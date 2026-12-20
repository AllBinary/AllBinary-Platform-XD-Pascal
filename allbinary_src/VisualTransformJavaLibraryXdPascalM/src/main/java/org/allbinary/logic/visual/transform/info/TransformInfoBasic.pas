// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
// jfield TransformInfoBasic storeFrontInterface
var TransformInfoBasic__sinit: Integer = 0;
function TransformInfoBasic__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoBasic__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoBasic__sinit := 1;
  AbContext__clinit();
  Result := 0;
end;
function TransformInfoBasic__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoBasic__init_3(this: Integer; p_storeFrontInterface: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_storeFrontInterface: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_storeFrontInterface := p_storeFrontInterface;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoBasic__initFields(this);
  TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface);
  Result := 0;
end;
function TransformInfoBasic__new_3(p_storeFrontInterface: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoBasic__clinit();
  this := jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic);
  TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoBasic__m_getStoreName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this));
  Exit;
end;
function TransformInfoBasic__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this));
  Exit;
end;
function TransformInfoBasic__m_override_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Result := 0;
end;
function TransformInfoBasic__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getObjectFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getObject_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getObjectConfigInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(this: Integer; p_transformInfoObjectConfigInterface: Integer): Integer;
var
  l_transformInfoObjectConfigInterface: Integer;
begin
  Result := 0;
  l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface;
  Result := 0;
end;
function TransformInfoBasic__m_getTemplateFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getTemplateFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getTemplate_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getDataFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getDataFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getDataDocument_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoBasic__m_setName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setObjectFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setObject_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := 0;
end;
function TransformInfoBasic__m_setObjectConfigFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setTemplateFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setTemplate_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setDataFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setData_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;
function TransformInfoBasic__m_setChild_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoBasic__m_isChild_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function TransformInfoBasic__m_getImportUriPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_setImportUriPath_1__pS(this: Integer; p_importUriPath: Integer): Integer;
var
  l_importUriPath: Integer;
begin
  Result := 0;
  l_importUriPath := p_importUriPath;
  Result := 0;
end;
function TransformInfoBasic__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_toVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_toHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function TransformInfoBasic__m_getWeblisketSession_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbContext__m_getWeblisketSession_0(this);
  Exit;
end;
function TransformInfoBasic__m_getPageContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbContext__m_getPageContext_0(this);
  Exit;
end;
function TransformInfoBasic__m_getPropertiesHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbContext__m_getPropertiesHashMap_0(this);
  Exit;
end;

