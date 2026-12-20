// jpackage views.business.context
// jclass HttpContextView extends HttpComponentView
// jfield HttpContextView logUtil commonStrings
var HttpContextView__sinit: Integer = 0;
function HttpContextView__clinit: Integer;
begin
  Result := 0;
  if (HttpContextView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpContextView__sinit := 1;
  HttpComponentView__clinit();
  Result := 0;
end;
function HttpContextView__initFields(this: Integer): Integer;
begin
  Result := 0;
  HttpContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpContextView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpContextView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HttpContextView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(HttpContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HttpContextView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HttpContextView__clinit();
  this := jnew(jcid_HttpContextView, jsize_HttpContextView);
  HttpContextView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HttpContextView__m_view_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N70721: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_toXmlDoc_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70721 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70721;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(HttpContextView__uget_logUtil(this), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e);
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
// jstr jls_1bda80f2be4d3658 "view"
// jstr jls_a3719120b49eb653 "View Name: "

