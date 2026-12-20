// jpackage org.allbinary.data.tree.dom
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
var DirectoryDataModel__sinit: Integer = 0;
function DirectoryDataModel__clinit: Integer;
begin
  Result := 0;
  if (DirectoryDataModel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryDataModel__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DirectoryDataModel__initFields(this: Integer): Integer;
begin
  Result := 0;
  DirectoryDataModel__uset_NO_TYPE(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DirectoryDataModel__init_1(this: Integer; p_file: Integer): Integer;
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
  DirectoryDataModel__initFields(this);
  DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO__xAbFile(Directory__s_getInstance_0(), l_file));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DirectoryDataModel__new_1(p_file: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DirectoryDataModel__clinit();
  this := jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel);
  DirectoryDataModel__init_1(this, p_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DirectoryDataModel__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DirectoryDataModel__uget_NO_TYPE(this);
  Exit;
end;
function DirectoryDataModel__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: Integer; p_transformDocumentInterface: Integer): Integer;
var
  l_transformDocumentInterface: Integer;
begin
  Result := 0;
  l_transformDocumentInterface := p_transformDocumentInterface;
  DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface);
  Result := 0;
end;
function DirectoryDataModel__m_getTransformDocumentInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DirectoryDataModel__uget_transformDocumentInterface(this);
  Exit;
end;
function DirectoryDataModel__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_dirNode: Integer;
  l_size: Integer;
  l_nextFile: Integer;
  l_fileNode: Integer;
  l_index: Integer;
  jfirst_N70993: Boolean;
begin
  Result := 0;
  l_document := p_document;
  l_dirNode := jm_createElement_1__hS(l_document, jr_str(jls_736007832d2167ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextFile := 0;
  l_fileNode := 0;
  l_index := 0;
  jfirst_N70993 := True;
  while True do
  begin
    if (not jfirst_N70993) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70993 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextFile := jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileNode := jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1(l_nextFile), l_document);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_dirNode, l_fileNode);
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
  Result := l_dirNode;
  Exit;
end;
function DirectoryDataModel__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
  Exit;
end;
function DirectoryDataModel__m_view_0(this: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := jm_toXmlNode_1__hU__xDocument(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := XmlDocumentHelper__s_toString_1__hU__xDocument(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
  Exit;
end;
// jstr jls_736007832d2167ba "dir"

