// jpackage views.business.context.modules.storefront.generator
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
var PreviewGeneratorStoreFrontContextView__sinit: Integer = 0;
function PreviewGeneratorStoreFrontContextView__clinit: Integer;
begin
  Result := 0;
  if (PreviewGeneratorStoreFrontContextView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreviewGeneratorStoreFrontContextView__sinit := 1;
  GeneratorStoreFrontContextView__clinit();
  Result := 0;
end;
function PreviewGeneratorStoreFrontContextView__initFields(this: Integer): Integer;
begin
  Result := 0;
  PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PreviewGeneratorStoreFrontContextView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreviewGeneratorStoreFrontContextView__initFields(this);
  Result := 0;
end;
function PreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PreviewGeneratorStoreFrontContextView__clinit();
  this := jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
  PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreviewGeneratorStoreFrontContextView__m_view_0(this: Integer): Integer;
var
  l_httpTransformInfoInterface: Integer;
  jreturn_N70069: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70069 := jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70069;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_e7d89f033c027be4 "view()"

