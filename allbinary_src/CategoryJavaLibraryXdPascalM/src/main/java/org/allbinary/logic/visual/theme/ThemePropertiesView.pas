// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
var ThemePropertiesView__sinit: Integer = 0;
function ThemePropertiesView__clinit: Integer;
begin
  Result := 0;
  if (ThemePropertiesView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemePropertiesView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ThemePropertiesView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThemePropertiesView__init_1(this: Integer; p_themeInterface: Integer): Integer;
var
  l_themeInterface: Integer;
begin
  Result := 0;
  l_themeInterface := p_themeInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemePropertiesView__initFields(this);
  ThemePropertiesView__uset_themeInterface(this, l_themeInterface);
  Result := 0;
end;
function ThemePropertiesView__new_1(p_themeInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemePropertiesView__clinit();
  this := jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView);
  ThemePropertiesView__init_1(this, p_themeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemePropertiesView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

