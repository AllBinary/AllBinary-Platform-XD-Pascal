// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
var GeneratorStoreFrontContextView__sinit: Integer = 0;
function GeneratorStoreFrontContextView__clinit: Integer;
begin
  Result := 0;
  if (GeneratorStoreFrontContextView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeneratorStoreFrontContextView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function GeneratorStoreFrontContextView__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeneratorStoreFrontContextView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeneratorStoreFrontContextView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GeneratorStoreFrontContextView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeneratorStoreFrontContextView__clinit();
  this := jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView);
  GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeneratorStoreFrontContextView__m_view_1__pS(this: Integer; p_group: Integer): Integer;
var
  l_group: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_group := p_group;
  l_result := jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    Result := l_result;
    Exit;
  end
  else
  begin
    Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
function GeneratorStoreFrontContextView__m_view_0(this: Integer): Integer;
var
  jreturn_N70291: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N70291 := jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70291;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_e7d89f033c027be4 "view()"

