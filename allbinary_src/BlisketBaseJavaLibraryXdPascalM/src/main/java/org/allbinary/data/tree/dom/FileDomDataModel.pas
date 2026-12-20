// jpackage org.allbinary.data.tree.dom
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
var FileDomDataModel__sinit: Integer = 0;
function FileDomDataModel__clinit: Integer;
begin
  Result := 0;
  if (FileDomDataModel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileDomDataModel__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FileDomDataModel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileDomDataModel__init_1(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileDomDataModel__initFields(this);
  FileDomDataModel__uset_file(this, l_file);
  Result := 0;
end;
function FileDomDataModel__new_1(p_file: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FileDomDataModel__clinit();
  this := jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
  FileDomDataModel__init_1(this, p_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileDomDataModel__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_tableMappingInterface: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_tableMappingInterface := FileTableMapping__new_1(FileDomDataModel__uget_file(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_toHashMap_0(l_tableMappingInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str(jls_8c7dd922ad47494f), l_hashMap);
  Exit;
end;
// jstr jls_8c7dd922ad47494f "file"

