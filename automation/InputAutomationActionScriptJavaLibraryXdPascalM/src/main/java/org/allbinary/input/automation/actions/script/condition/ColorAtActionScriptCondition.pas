// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
var ColorAtActionScriptCondition__sinit: Integer = 0;
var ColorAtActionScriptCondition__sv_NAME: Integer = 0;
function ColorAtActionScriptCondition__sget_NAME: Integer;
begin
  Result := 0;
  ColorAtActionScriptCondition__clinit();
  Result := ColorAtActionScriptCondition__sv_NAME;
end;
function ColorAtActionScriptCondition__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  ColorAtActionScriptCondition__clinit();
  ColorAtActionScriptCondition__sv_NAME := v;
  Result := v;
end;
function ColorAtActionScriptCondition__clinit: Integer;
begin
  Result := 0;
  if (ColorAtActionScriptCondition__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAtActionScriptCondition__sinit := 1;
  BasicProfileActionScriptCondition__clinit();
  ColorAtActionScriptCondition__sv_NAME := jr_str(jls_bb4914d7b0de05a5);
  Result := 0;
end;
function ColorAtActionScriptCondition__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorAtActionScriptCondition__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_actionNode: Integer;
  l_nodeList: Integer;
  l_index: Integer;
  jfirst_N79372: Boolean;
  l_childNode: Integer;
  l_locationX: Integer;
  l_locationY: Integer;
  l_string: Integer;
begin
  Result := 0;
  l_node := p_node;
  BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAtActionScriptCondition__initFields(this);
  ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_actionNode := DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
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
    jfirst_N79372 := True;
    while True do
    begin
      if (not jfirst_N79372) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N79372 := False;
      if (not (l_index < jm_getLength_0(l_nodeList))) then
      begin
        Break;
      end;
      l_childNode := jm_item_1__hI(l_nodeList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) = 0) then
      begin
        l_locationX := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jsetf_x(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationX));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) = 0) then
      begin
        l_locationY := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jsetf_y(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationY));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) = 0) then
      begin
        l_string := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setMinRed_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) = 0) then
      begin
        l_string := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setMaxRed_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) = 0) then
      begin
        l_string := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setMinGreen_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) = 0) then
      begin
        l_string := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setMaxGreen_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) = 0) then
      begin
        l_string := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setMinBlue_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) = 0) then
      begin
        l_string := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setMaxBlue_1__hU__xInteger(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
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
    jthrow(Exception__new_1(jr_str(jls_1a25af230be4cb03)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorAtActionScriptCondition__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorAtActionScriptCondition__clinit();
  this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
  ColorAtActionScriptCondition__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorAtActionScriptCondition__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorAtActionScriptCondition__initFields(this);
  ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorAtActionScriptCondition__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorAtActionScriptCondition__clinit();
  this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
  ColorAtActionScriptCondition__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorAtActionScriptCondition__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorAtActionScriptCondition__m_getPoint_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorAtActionScriptCondition__uget_point(this);
  Exit;
end;
function ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint(this: Integer; p_point: Integer): Integer;
var
  l_point: Integer;
begin
  Result := 0;
  l_point := p_point;
  ColorAtActionScriptCondition__uset_point(this, l_point);
  Result := 0;
end;
function ColorAtActionScriptCondition__m_showDialog_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorAtActionScriptCondition__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function ColorAtActionScriptCondition__m_shouldProcess_1__pL(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_capturedBufferedImageCacheable: Integer;
  l_bufferedImage: Integer;
  l_automaticCacheInterface: Integer;
  l_colorInteger: Integer;
  l_colorCacheable: Integer;
  l_color: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_capturedBufferedImageCacheable := jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImage := jm_getBufferedImage_0(l_capturedBufferedImageCacheable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_colorInteger := Integer__s_valueOf_1__hI(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_colorCacheable := jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_color := jm_getColor_0(l_colorCacheable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isInRange_1__hO__xColor(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color) <> 0) then
  begin
    Result := BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this, l_frame);
    Exit;
  end;
  Result := 0;
  Exit;
end;
function ColorAtActionScriptCondition__m_log_0(this: Integer): Integer;
var
  l_message: Integer;
begin
  Result := 0;
  l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_94f528d19e73e803)), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorAtActionScriptCondition__m_getColorRangeInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorAtActionScriptCondition__uget_colorRangeInterface(this);
  Exit;
end;
function ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface(this: Integer; p_colorRangeInterface: Integer): Integer;
var
  l_colorRangeInterface: Integer;
begin
  Result := 0;
  l_colorRangeInterface := p_colorRangeInterface;
  ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface);
  Result := 0;
end;
// jstr jls_1a25af230be4cb03 "Color At Action Script Condition Node Null"
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_94f528d19e73e803 "getPoint(): "
// jstr jls_bb4914d7b0de05a5 "If Color At"
// jstr jls_dbbcf098f17cc70c "toHashMap()"
// jstr jls_dc1d71bbb5c4d2a5 "log"

