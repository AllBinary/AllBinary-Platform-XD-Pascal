// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
var StoreCustomizerComponentUtil__sinit: Integer = 0;
var StoreCustomizerComponentUtil__sv_instance: Integer = 0;
function StoreCustomizerComponentUtil__sget_instance: Integer;
begin
  Result := 0;
  StoreCustomizerComponentUtil__clinit();
  Result := StoreCustomizerComponentUtil__sv_instance;
end;
function StoreCustomizerComponentUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreCustomizerComponentUtil__clinit();
  StoreCustomizerComponentUtil__sv_instance := v;
  Result := v;
end;
function StoreCustomizerComponentUtil__clinit: Integer;
begin
  Result := 0;
  if (StoreCustomizerComponentUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreCustomizerComponentUtil__sinit := 1;
  Object__clinit();
  StoreCustomizerComponentUtil__sv_instance := StoreCustomizerComponentUtil__new_0();
  Result := 0;
end;
function StoreCustomizerComponentUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreCustomizerComponentUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreCustomizerComponentUtil__clinit();
  Result := StoreCustomizerComponentUtil__sget_instance();
  Exit;
end;
function StoreCustomizerComponentUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreCustomizerComponentUtil__initFields(this);
  Result := 0;
end;
function StoreCustomizerComponentUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreCustomizerComponentUtil__clinit();
  this := jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil);
  StoreCustomizerComponentUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreCustomizerComponentUtil__m_generate_2__pOO(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_customizerUtil: Integer;
  l_allCustomizedViews: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70557: Boolean;
  l_nextTransformInfoInterface: Integer;
  l_allViewsToBeModified: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_fb39535a2843c5f4), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_8ec7379675758c1c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_customizerUtil := CustomizerUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allCustomizedViews := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_allCustomizedViews);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70557 := True;
  while True do
  begin
    if (not jfirst_N70557) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70557 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextTransformInfoInterface := jm_get_1__hI(l_allCustomizedViews, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_allViewsToBeModified := jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_ded06b81930b8960), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str(jls_8ec7379675758c1c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified);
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
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function StoreCustomizerComponentUtil__m_generate_3__pOOO(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_allViewsToBeModifiedVector: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_allViewsToBeModifiedVector: Integer;
  l_customizerUtil: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71134: Boolean;
  l_nextTransformInfoInterface: Integer;
  l_specifiedTransformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_allViewsToBeModifiedVector := p_allViewsToBeModifiedVector;
  l_customizerUtil := CustomizerUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_allViewsToBeModifiedVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71134 := True;
  while True do
  begin
    if (not jfirst_N71134) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71134 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextTransformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_specifiedTransformInfoInterface := jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_345a722036776059), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jls_8ec7379675758c1c));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface);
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
  Result := 0;
end;
// jstr jls_345a722036776059 "Retrieved: "
// jstr jls_8ec7379675758c1c "generateModifiedViews()"
// jstr jls_ded06b81930b8960 "View or component that was modified by a Customizer: "
// jstr jls_fb39535a2843c5f4 "Generating Modified Views For: "

