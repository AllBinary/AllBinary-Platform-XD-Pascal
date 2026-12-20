// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageTypes extends Object
// jfield ImageTypes vector
var ImageTypes__sinit: Integer = 0;
function ImageTypes__clinit: Integer;
begin
  Result := 0;
  if (ImageTypes__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypes__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageTypes__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageTypes__uset_vector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageTypes__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypes__initFields(this);
  Result := 0;
end;
function ImageTypes__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageTypes__clinit();
  this := jnew(jcid_ImageTypes, jsize_ImageTypes);
  ImageTypes__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageTypes__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N70471: Boolean;
  l_childNode: Integer;
  l_nextImageTypeString: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageTypes__initFields(this);
  l_nodeList := jm_getChildNodes_0(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70471 := True;
  while True do
  begin
    if (not jfirst_N70471) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70471 := False;
    if (not (l_index < jm_getLength_0(l_nodeList))) then
    begin
      Break;
    end;
    l_childNode := jm_item_1__hI(l_nodeList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) = 0) then
    begin
      l_nextImageTypeString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hU__xInputImageType(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_a2dd27ecba749029)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageTypes__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageTypes__clinit();
  this := jnew(jcid_ImageTypes, jsize_ImageTypes);
  ImageTypes__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageTypes__s_valueOf_1__pA(p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_imageTypes: Integer;
  l_index: Integer;
  jfirst_N70899: Boolean;
  l_imageType: Integer;
begin
  Result := 0;
  ImageTypes__clinit();
  l_anyType := p_anyType;
  l_imageTypes := ImageTypes__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70899 := True;
  while True do
  begin
    if (not jfirst_N70899) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70899 := False;
    if (not (l_index < jr_alen(l_anyType))) then
    begin
      Break;
    end;
    l_imageType := InputImageType__s_getInstance_1__hO__xString(jr_aget(l_anyType, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xInputImageType(jm_getVector_0(l_imageTypes), l_imageType);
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
  Result := l_imageTypes;
  Exit;
end;
function ImageTypes__m_getVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageTypes__uget_vector(this);
  Exit;
end;
function ImageTypes__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_newNode: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71336: Boolean;
  l_imageType: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_newNode := jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(ImageTypes__uget_vector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71336 := True;
  while True do
  begin
    if (not jfirst_N71336) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71336 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_imageType := jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)));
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
  Result := l_newNode;
  Exit;
end;
function ImageTypes__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71756: Boolean;
  l_imageType: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f48c39dce77deec3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(ImageTypes__uget_vector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71756 := True;
  while True do
  begin
    if (not jfirst_N71756) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71756 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_imageType := jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < (l_size - 1)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_a2dd27ecba749029 "ImageTypes Unknown Node"
// jstr jls_f48c39dce77deec3 "ImageTypes: "
// jstr jls_fc763cb31e9938f3 ", "

