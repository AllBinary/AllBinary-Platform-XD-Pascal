// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
var TitleView__sinit: Integer = 0;
var TitleView__sv_NAME: Integer = 0;
function TitleView__sget_NAME: Integer;
begin
  Result := 0;
  TitleView__clinit();
  Result := TitleView__sv_NAME;
end;
function TitleView__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TitleView__clinit();
  TitleView__sv_NAME := v;
  Result := v;
end;
function TitleView__clinit: Integer;
begin
  Result := 0;
  if (TitleView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleView__sinit := 1;
  Object__clinit();
  TitleView__sv_NAME := jr_str(jls_6adf97f83acf6453);
  Result := 0;
end;
function TitleView__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleView__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleView__initFields(this);
  TitleView__uset_title(this, TitleView__sget_NAME());
  Result := 0;
end;
function TitleView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleView__clinit();
  this := jnew(jcid_TitleView, jsize_TitleView);
  TitleView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleView__init_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
  l_titleTextNode: Integer;
  l_valueNode: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleView__initFields(this);
  l_titleTextNode := DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)) <> 0) then
  begin
    TitleView__uset_title(this, TitleView__sget_NAME());
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_d155db9190b5acd7), jr_strOf(jm_getTitle_0(this))), this, jr_str(jls_157fb64ba46fec50));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TitleView__new_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleView__clinit();
  this := jnew(jcid_TitleView, jsize_TitleView);
  TitleView__init_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleView__init_b_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_getFormData_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleView__new_b_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleView__clinit();
  this := jnew(jcid_TitleView, jsize_TitleView);
  TitleView__init_b_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TitleView__m_getTitle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TitleView__uget_title(this);
  Exit;
end;
function TitleView__m_getFormData_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)) <> 0) then
  begin
    TitleView__uset_title(this, TitleView__sget_NAME());
  end;
  Result := 0;
end;
function TitleView__m_toHashMap_0(this: Integer): Integer;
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
  jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function TitleView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str(jls_d5d031d80b4b77ed), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap);
  Exit;
end;
// jstr jls_157fb64ba46fec50 "Consructor()"
// jstr jls_22e5e39834359c16 "toXmlNode()"
// jstr jls_6adf97f83acf6453 "None"
// jstr jls_7c65aed59cbd4d22 "HashMap: "
// jstr jls_d155db9190b5acd7 "Title: "
// jstr jls_d5d031d80b4b77ed "TitleView HashMap: "

