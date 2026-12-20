// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
var TransformTemplateFactory__sinit: Integer = 0;
var TransformTemplateFactory__sv_instance: Integer = 0;
function TransformTemplateFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformTemplateFactory__clinit();
  Result := TransformTemplateFactory__sv_instance;
end;
function TransformTemplateFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformTemplateFactory__clinit();
  TransformTemplateFactory__sv_instance := v;
  Result := v;
end;
function TransformTemplateFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformTemplateFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateFactory__sinit := 1;
  Object__clinit();
  TransformTemplateFactory__sv_instance := TransformTemplateFactory__new_0();
  Result := 0;
end;
function TransformTemplateFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformTemplateFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformTemplateFactory__clinit();
  Result := TransformTemplateFactory__sget_instance();
  Exit;
end;
function TransformTemplateFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateFactory__initFields(this);
  Result := 0;
end;
function TransformTemplateFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformTemplateFactory__clinit();
  this := jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
  TransformTemplateFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext(this: Integer; p_abeClientInformation: Integer; p_templateName: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_templateName: Integer;
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_transformInfoEntity: Integer;
  l_transformInfoInterface: Integer;
  jreturn_N73605: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_templateName := p_templateName;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  while True do
  begin
    l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_transformInfoInterface := jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73605 := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73605;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_bdaf64b9db6b508a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str(jls_48f63c6ec039e425)), this, jr_str(jls_8891188d914fe358), l_e);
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
// jstr jls_48f63c6ec039e425 "->TemplateFactory"
// jstr jls_8891188d914fe358 "getInstance(viewName, HashMap, PageContext)"
// jstr jls_bdaf64b9db6b508a "Failed To Get Instance"

