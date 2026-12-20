// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
var ColorsView__sinit: Integer = 0;
function ColorsView__clinit: Integer;
begin
  Result := 0;
  if (ColorsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorsView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ColorsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorsView__uset_HEXRADIX(this, 16);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorsView__uset_MAX(this, 255);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorsView__uset_delta(this, 20);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorsView__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorsView__initFields(this);
  Result := 0;
end;
function ColorsView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorsView__clinit();
  this := jnew(jcid_ColorsView, jsize_ColorsView);
  ColorsView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int(this: Integer; p_document: Integer; p_redIndex: Integer; p_greenIndex: Integer; p_blueIndex: Integer): Integer;
var
  l_document: Integer;
  l_redIndex: Integer;
  l_greenIndex: Integer;
  l_blueIndex: Integer;
  l_hexColorStringBuffer: Integer;
  l_colorNode: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_redIndex := p_redIndex;
  l_greenIndex := p_greenIndex;
  l_blueIndex := p_blueIndex;
  l_hexColorStringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_redIndex < ColorsView__uget_HEXRADIX(this)) then
  begin
    jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_greenIndex < ColorsView__uget_HEXRADIX(this)) then
  begin
    jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_blueIndex < ColorsView__uget_HEXRADIX(this)) then
  begin
    jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_colorNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_colorNode;
  Exit;
end;
function ColorsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_blackNode: Integer;
  l_index: Integer;
  jfirst_N69451: Boolean;
  l_hexColorStringBuffer: Integer;
  l_colorNode: Integer;
  l_whiteNode: Integer;
  l_blueIndex: Integer;
  jfirst_N70225: Boolean;
  l_greenIndex: Integer;
  jfirst_N70233: Boolean;
  l_redIndex: Integer;
  jfirst_N70241: Boolean;
  jfirst_N70596: Boolean;
  jfirst_N70604: Boolean;
  jfirst_N70612: Boolean;
  jfirst_N70967: Boolean;
  jfirst_N70975: Boolean;
  jfirst_N70983: Boolean;
  jfirst_N71338: Boolean;
  jfirst_N71346: Boolean;
  jfirst_N71354: Boolean;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(jls_93893c8ce411fa24));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_blackNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_670b14728ad9902a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_blackNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69451 := True;
  while True do
  begin
    if (not jfirst_N69451) then
    begin
      l_index := (l_index + ColorsView__uget_delta(this));
    end;
    jfirst_N69451 := False;
    if (not (l_index < ColorsView__uget_MAX(this))) then
    begin
      Break;
    end;
    l_hexColorStringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < ColorsView__uget_HEXRADIX(this)) then
    begin
      jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < ColorsView__uget_HEXRADIX(this)) then
    begin
      jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < ColorsView__uget_HEXRADIX(this)) then
    begin
      jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_colorNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hO__xNode(l_node, l_colorNode);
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
  l_whiteNode := ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_f59b7efafd800e27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendChild_1__hO__xNode(l_node, l_whiteNode);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_blueIndex := jidiv(ColorsView__uget_MAX(this), 2);
  jfirst_N70225 := True;
  while True do
  begin
    if (not jfirst_N70225) then
    begin
      l_blueIndex := (l_blueIndex + ColorsView__uget_delta(this));
    end;
    jfirst_N70225 := False;
    if (not (l_blueIndex < ColorsView__uget_MAX(this))) then
    begin
      Break;
    end;
    l_greenIndex := 0;
    jfirst_N70233 := True;
    while True do
    begin
      if (not jfirst_N70233) then
      begin
        l_greenIndex := (l_greenIndex + ColorsView__uget_delta(this));
      end;
      jfirst_N70233 := False;
      if (not (l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))) then
      begin
        Break;
      end;
      l_redIndex := 0;
      jfirst_N70241 := True;
      while True do
      begin
        if (not jfirst_N70241) then
        begin
          l_redIndex := (l_redIndex + ColorsView__uget_delta(this));
        end;
        jfirst_N70241 := False;
        if (not (l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))) then
        begin
          Break;
        end;
        jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  l_redIndex := jidiv(ColorsView__uget_MAX(this), 2);
  jfirst_N70596 := True;
  while True do
  begin
    if (not jfirst_N70596) then
    begin
      l_redIndex := (l_redIndex + ColorsView__uget_delta(this));
    end;
    jfirst_N70596 := False;
    if (not (l_redIndex < ColorsView__uget_MAX(this))) then
    begin
      Break;
    end;
    l_greenIndex := 0;
    jfirst_N70604 := True;
    while True do
    begin
      if (not jfirst_N70604) then
      begin
        l_greenIndex := (l_greenIndex + ColorsView__uget_delta(this));
      end;
      jfirst_N70604 := False;
      if (not (l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))) then
      begin
        Break;
      end;
      l_blueIndex := 0;
      jfirst_N70612 := True;
      while True do
      begin
        if (not jfirst_N70612) then
        begin
          l_blueIndex := (l_blueIndex + ColorsView__uget_delta(this));
        end;
        jfirst_N70612 := False;
        if (not (l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))) then
        begin
          Break;
        end;
        jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  l_greenIndex := jidiv(ColorsView__uget_MAX(this), 2);
  jfirst_N70967 := True;
  while True do
  begin
    if (not jfirst_N70967) then
    begin
      l_greenIndex := (l_greenIndex + ColorsView__uget_delta(this));
    end;
    jfirst_N70967 := False;
    if (not (l_greenIndex < ColorsView__uget_MAX(this))) then
    begin
      Break;
    end;
    l_redIndex := 0;
    jfirst_N70975 := True;
    while True do
    begin
      if (not jfirst_N70975) then
      begin
        l_redIndex := (l_redIndex + ColorsView__uget_delta(this));
      end;
      jfirst_N70975 := False;
      if (not (l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))) then
      begin
        Break;
      end;
      l_blueIndex := 0;
      jfirst_N70983 := True;
      while True do
      begin
        if (not jfirst_N70983) then
        begin
          l_blueIndex := (l_blueIndex + ColorsView__uget_delta(this));
        end;
        jfirst_N70983 := False;
        if (not (l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))) then
        begin
          Break;
        end;
        jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  l_greenIndex := 0;
  jfirst_N71338 := True;
  while True do
  begin
    if (not jfirst_N71338) then
    begin
      l_greenIndex := (l_greenIndex + (2 * ColorsView__uget_delta(this)));
    end;
    jfirst_N71338 := False;
    if (not (l_greenIndex < ColorsView__uget_MAX(this))) then
    begin
      Break;
    end;
    l_redIndex := 0;
    jfirst_N71346 := True;
    while True do
    begin
      if (not jfirst_N71346) then
      begin
        l_redIndex := (l_redIndex + (2 * ColorsView__uget_delta(this)));
      end;
      jfirst_N71346 := False;
      if (not (l_redIndex < ColorsView__uget_MAX(this))) then
      begin
        Break;
      end;
      l_blueIndex := 0;
      jfirst_N71354 := True;
      while True do
      begin
        if (not jfirst_N71354) then
        begin
          l_blueIndex := (l_blueIndex + (2 * ColorsView__uget_delta(this)));
        end;
        jfirst_N71354 := False;
        if (not (l_blueIndex < ColorsView__uget_MAX(this))) then
        begin
          Break;
        end;
        jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  Result := l_node;
  Exit;
end;
// jstr jls_670b14728ad9902a "000000"
// jstr jls_93893c8ce411fa24 "RGB Colors In Hex"
// jstr jls_f59b7efafd800e27 "FFFFFF"

