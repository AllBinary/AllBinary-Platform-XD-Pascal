// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
var OverrideStoreTransformInfoObjectConfig__sinit: Integer = 0;
function OverrideStoreTransformInfoObjectConfig__clinit: Integer;
begin
  Result := 0;
  if (OverrideStoreTransformInfoObjectConfig__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverrideStoreTransformInfoObjectConfig__sinit := 1;
  GenericStoreTransformInfoObjectConfig__clinit();
  Result := 0;
end;
function OverrideStoreTransformInfoObjectConfig__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OverrideStoreTransformInfoObjectConfig__init_2(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverrideStoreTransformInfoObjectConfig__initFields(this);
  Result := 0;
end;
function OverrideStoreTransformInfoObjectConfig__new_2(p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OverrideStoreTransformInfoObjectConfig__clinit();
  this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
  OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OverrideStoreTransformInfoObjectConfig__init_3(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_document: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_document := p_document;
  GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverrideStoreTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OverrideStoreTransformInfoObjectConfig__new_3(p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OverrideStoreTransformInfoObjectConfig__clinit();
  this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
  OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OverrideStoreTransformInfoObjectConfig__init_4(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_name: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_name := p_name;
  l_type := p_type;
  GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OverrideStoreTransformInfoObjectConfig__initFields(this);
  jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OverrideStoreTransformInfoObjectConfig__new_4(p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_name: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  OverrideStoreTransformInfoObjectConfig__clinit();
  this := jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
  OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(this: Integer; p_objectConfigDocument: Integer): Integer;
var
  l_objectConfigDocument: Integer;
  l_newObjectConfigDocument: Integer;
begin
  Result := 0;
  l_objectConfigDocument := p_objectConfigDocument;
  l_newObjectConfigDocument := GenericStoreTransformInfoObjectConfig__m_generate_1__hO__xDocument(this, l_objectConfigDocument);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newObjectConfigDocument;
  Exit;
end;

