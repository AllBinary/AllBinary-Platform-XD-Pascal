// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
var UrlGlobalsView__sinit: Integer = 0;
function UrlGlobalsView__clinit: Integer;
begin
  Result := 0;
  if (UrlGlobalsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UrlGlobalsView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UrlGlobalsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UrlGlobalsView__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UrlGlobalsView__initFields(this);
  Result := 0;
end;
function UrlGlobalsView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UrlGlobalsView__clinit();
  this := jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView);
  UrlGlobalsView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UrlGlobalsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UrlGlobalsData__sget_NAME(), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

