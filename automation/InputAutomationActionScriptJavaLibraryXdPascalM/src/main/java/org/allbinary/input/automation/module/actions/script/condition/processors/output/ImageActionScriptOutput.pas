// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
var ImageActionScriptOutput__sinit: Integer = 0;
var ImageActionScriptOutput__sv_NAME: Integer = 0;
function ImageActionScriptOutput__sget_NAME: Integer;
begin
  Result := 0;
  ImageActionScriptOutput__clinit();
  Result := ImageActionScriptOutput__sv_NAME;
end;
function ImageActionScriptOutput__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutput__clinit();
  ImageActionScriptOutput__sv_NAME := v;
  Result := v;
end;
function ImageActionScriptOutput__clinit: Integer;
begin
  Result := 0;
  if (ImageActionScriptOutput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutput__sinit := 1;
  BasicProfileActionScriptOutput__clinit();
  ImageActionScriptOutput__sv_NAME := jr_str(jls_142c660348d3a028);
  Result := 0;
end;
function ImageActionScriptOutput__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutput__uset_saved(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutput__uset_display(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutput__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_actionNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N76482: Boolean;
  l_childNode: Integer;
  l_booleanString: Integer;
begin
  Result := 0;
  l_node := p_node;
  BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutput__initFields(this);
  jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_actionNode <> 0) then
  begin
    l_nodeList := jm_getChildNodes_0(l_actionNode);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N76482 := True;
    while True do
    begin
      if (not jfirst_N76482) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76482 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_childNode := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) = 0) then
      begin
        l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) = 0) then
      begin
        l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) = 0) then
      begin
        jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_1(l_childNode));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_str(jls_db55e13ee315f3a1)));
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
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_3bbfb98aa69d2b6c)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setAllowsChildren_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutput__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageActionScriptOutput__clinit();
  this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
  ImageActionScriptOutput__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutput__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutput__initFields(this);
  jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAllowsChildren_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageActionScriptOutput__clinit();
  this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
  ImageActionScriptOutput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageActionScriptOutput__uget_actionScriptOutputJPanel(this);
  Exit;
end;
function ImageActionScriptOutput__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_newNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_newNode, jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0(this), l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_newNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function ImageActionScriptOutput__m_process_1__pO__xLong(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutput__m_showDialog_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutput__m_isSaved_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageActionScriptOutput__uget_saved(this);
  Exit;
end;
function ImageActionScriptOutput__m_setSaved_1__pZ(this: Integer; p_saved: Integer): Integer;
var
  l_saved: Integer;
begin
  Result := 0;
  l_saved := p_saved;
  ImageActionScriptOutput__uset_saved(this, l_saved);
  Result := 0;
end;
function ImageActionScriptOutput__m_isDisplay_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageActionScriptOutput__uget_display(this);
  Exit;
end;
function ImageActionScriptOutput__m_setDisplay_1__pZ(this: Integer; p_display: Integer): Integer;
var
  l_display: Integer;
begin
  Result := 0;
  l_display := p_display;
  ImageActionScriptOutput__uset_display(this, l_display);
  Result := 0;
end;
function ImageActionScriptOutput__m_future_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_b540a82dfaaa3beb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_5ce1f825a8aa278e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function ImageActionScriptOutput__m_log_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutput__m_getImageTypes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageActionScriptOutput__uget_imageTypes(this);
  Exit;
end;
function ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes(this: Integer; p_imageTypes: Integer): Integer;
var
  l_imageTypes: Integer;
begin
  Result := 0;
  l_imageTypes := p_imageTypes;
  ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes);
  Result := 0;
end;
// jstr jls_142c660348d3a028 "Captures"
// jstr jls_3bbfb98aa69d2b6c "Action Script Output Node Null"
// jstr jls_5ce1f825a8aa278e " Is Display: "
// jstr jls_7215ee9c7d9dc229 " "
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_b540a82dfaaa3beb " Is Save: "
// jstr jls_db55e13ee315f3a1 "Action Script Output Unknown Node"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_dc1d71bbb5c4d2a5 "log"

