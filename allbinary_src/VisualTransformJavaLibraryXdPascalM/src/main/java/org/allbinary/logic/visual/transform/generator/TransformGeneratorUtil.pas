// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
var TransformGeneratorUtil__sinit: Integer = 0;
var TransformGeneratorUtil__sv_instance: Integer = 0;
function TransformGeneratorUtil__sget_instance: Integer;
begin
  Result := 0;
  TransformGeneratorUtil__clinit();
  Result := TransformGeneratorUtil__sv_instance;
end;
function TransformGeneratorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformGeneratorUtil__clinit();
  TransformGeneratorUtil__sv_instance := v;
  Result := v;
end;
function TransformGeneratorUtil__clinit: Integer;
begin
  Result := 0;
  if (TransformGeneratorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformGeneratorUtil__sinit := 1;
  Object__clinit();
  TransformGeneratorUtil__sv_instance := TransformGeneratorUtil__new_0();
  Result := 0;
end;
function TransformGeneratorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformGeneratorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformGeneratorUtil__clinit();
  Result := TransformGeneratorUtil__sget_instance();
  Exit;
end;
function TransformGeneratorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformGeneratorUtil__initFields(this);
  Result := 0;
end;
function TransformGeneratorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformGeneratorUtil__clinit();
  this := jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
  TransformGeneratorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_ownerTransformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_ownerTransformInfoInterface: Integer;
  l_componentInterface: Integer;
  l_result: Integer;
  l_httpTransformInfoInterface: Integer;
  l_inputOutputTypeData: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_ad15d40d11e6469a), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_5af88faf08a9099a));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_componentInterface := jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_view_0(l_componentInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(l_componentInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputOutputTypeData := InputOutputTypeData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_indexOf_1__hS(l_result, jr_str(jls_be90728c11bf708f)) >= 0) then
    begin
      jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result);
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str(jls_673d91b4c28e4894), this, jr_str(jls_5af88faf08a9099a), l_e);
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
function TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(this: Integer; p_abeClientInformation: Integer; p_transformInfoDomNode: Integer; p_ownerTransformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoDomNode: Integer;
  l_ownerTransformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoDomNode := p_transformInfoDomNode;
  l_ownerTransformInfoInterface := p_ownerTransformInfoInterface;
  jm_generate_3__hOUO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5af88faf08a9099a "generate()"
// jstr jls_673d91b4c28e4894 "Failed to generate a view"
// jstr jls_ad15d40d11e6469a "Generating View: "
// jstr jls_be90728c11bf708f "<HTML>"

