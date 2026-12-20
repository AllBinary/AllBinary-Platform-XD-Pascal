// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
var ViewHelper__sinit: Integer = 0;
function ViewHelper__clinit: Integer;
begin
  Result := 0;
  if (ViewHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ViewHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelper__uset_NO_TYPE(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ViewHelper__initFields(this);
  ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ViewHelper__clinit();
  this := jnew(jcid_ViewHelper, jsize_ViewHelper);
  ViewHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ViewHelper__m_getTypeId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ViewHelper__uget_NO_TYPE(this);
  Exit;
end;
function ViewHelper__m_view_0(this: Integer): Integer;
var
  jreturn_N72515: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72515 := jm_view_0(ViewHelper__uget_componentInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72515;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_a3c6cbcb1f60cf15);
    if (ViewHelper__uget_componentInterface(this) <> 0) then
    begin
      l_error := jr_concat(l_error, jm_getName_0(Object__m_getClass_0(ViewHelper__uget_componentInterface(this))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_error := jr_concat(l_error, jr_str(jls_88183b946cc5f0e8));
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewHelper__m_toXmlDoc_0(this: Integer): Integer;
var
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_961b276c64dc242b), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_a3c6cbcb1f60cf15);
    if (ViewHelper__uget_componentInterface(this) <> 0) then
    begin
      l_error := jr_concat(l_error, jm_getName_0(Object__m_getClass_0(ViewHelper__uget_componentInterface(this))));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_error := jr_concat(l_error, jr_str(jls_88183b946cc5f0e8));
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ViewHelper__m_getViewObject_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ViewHelper__uget_componentInterface(this);
  Exit;
end;
function ViewHelper__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this));
  Exit;
end;
function ViewHelper__m_getTransformDocumentInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: Integer; p_viewDocumentInterface: Integer): Integer;
var
  l_viewDocumentInterface: Integer;
begin
  Result := 0;
  l_viewDocumentInterface := p_viewDocumentInterface;
  Result := 0;
  Exit;
end;
// jstr jls_88183b946cc5f0e8 "Unknown"
// jstr jls_961b276c64dc242b "Hmm: "
// jstr jls_a3c6cbcb1f60cf15 "Failed to View: "
// jstr jls_e7d89f033c027be4 "view()"

