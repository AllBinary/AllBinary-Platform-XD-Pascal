// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
var TransformsGeneratorUtil__sinit: Integer = 0;
var TransformsGeneratorUtil__sv_instance: Integer = 0;
function TransformsGeneratorUtil__sget_instance: Integer;
begin
  Result := 0;
  TransformsGeneratorUtil__clinit();
  Result := TransformsGeneratorUtil__sv_instance;
end;
function TransformsGeneratorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformsGeneratorUtil__clinit();
  TransformsGeneratorUtil__sv_instance := v;
  Result := v;
end;
function TransformsGeneratorUtil__clinit: Integer;
begin
  Result := 0;
  if (TransformsGeneratorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformsGeneratorUtil__sinit := 1;
  Object__clinit();
  TransformsGeneratorUtil__sv_instance := TransformsGeneratorUtil__new_0();
  Result := 0;
end;
function TransformsGeneratorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformsGeneratorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformsGeneratorUtil__clinit();
  Result := TransformsGeneratorUtil__sget_instance();
  Exit;
end;
function TransformsGeneratorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformsGeneratorUtil__initFields(this);
  Result := 0;
end;
function TransformsGeneratorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformsGeneratorUtil__clinit();
  this := jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
  TransformsGeneratorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer; p_group: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_group: Integer;
  l_transformInfoObjectConfigInterface: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  l_group := p_group;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_68a99be1589a8a6d), l_group), this, jr_str(jls_04d8e732f3765f5e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_8b3781cb99c095f3), l_group), this, jr_str(jls_04d8e732f3765f5e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_result;
  Exit;
end;
function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this: Integer; p_abeClientInformation: Integer; p_transformInfoObjectConfigInterface: Integer; p_transformInfoInterface: Integer; p_group: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoObjectConfigInterface: Integer;
  l_transformInfoInterface: Integer;
  l_group: Integer;
  l_transformInfoObjectConfigComponentVector: Integer;
  l_stringBuffer: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70752: Boolean;
  l_transformInfoObjectConfigComponent: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface;
  l_transformInfoInterface := p_transformInfoInterface;
  l_group := p_group;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_68a99be1589a8a6d), l_group), this, jr_str(jls_1724ba618f37e857));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_transformInfoObjectConfigComponentVector := jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_112e626b00eb4335));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_5d2ff288d82d75d4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_group);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1724ba618f37e857));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_size_0(l_transformInfoObjectConfigComponentVector) < 1) then
  begin
    jthrow(Exception__new_1(jr_str(jls_ce350970e5db44c9)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_size := jm_size_0(l_transformInfoObjectConfigComponentVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70752 := True;
  while True do
  begin
    if (not jfirst_N70752) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70752 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_transformInfoObjectConfigComponent := jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface);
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
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_d4d3f59457c51264), l_group), this, jr_str(jls_1724ba618f37e857));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_0f41da85b7921745));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9a73e5b6a42e4b29));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_04d8e732f3765f5e "generateComponentsFromObjectConfig(2)"
// jstr jls_0f41da85b7921745 "<!-- Generated all template views successfully for View: "
// jstr jls_112e626b00eb4335 "Processing "
// jstr jls_1724ba618f37e857 "generateComponentsFromObjectConfig()"
// jstr jls_5d2ff288d82d75d4 " Components Group: "
// jstr jls_68a99be1589a8a6d "Started Group: "
// jstr jls_8b3781cb99c095f3 "End Group: "
// jstr jls_9a73e5b6a42e4b29 "-->"
// jstr jls_ce350970e5db44c9 "No Pages Generated For Template."
// jstr jls_d4d3f59457c51264 "Done Group: "

