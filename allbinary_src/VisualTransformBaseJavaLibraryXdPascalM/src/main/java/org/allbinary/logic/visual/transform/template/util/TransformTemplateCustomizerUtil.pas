// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
var TransformTemplateCustomizerUtil__sinit: Integer = 0;
var TransformTemplateCustomizerUtil__sv_instance: Integer = 0;
function TransformTemplateCustomizerUtil__sget_instance: Integer;
begin
  Result := 0;
  TransformTemplateCustomizerUtil__clinit();
  Result := TransformTemplateCustomizerUtil__sv_instance;
end;
function TransformTemplateCustomizerUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformTemplateCustomizerUtil__clinit();
  TransformTemplateCustomizerUtil__sv_instance := v;
  Result := v;
end;
function TransformTemplateCustomizerUtil__clinit: Integer;
begin
  Result := 0;
  if (TransformTemplateCustomizerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizerUtil__sinit := 1;
  Object__clinit();
  TransformTemplateCustomizerUtil__sv_instance := TransformTemplateCustomizerUtil__new_0();
  Result := 0;
end;
function TransformTemplateCustomizerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformTemplateCustomizerUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformTemplateCustomizerUtil__clinit();
  Result := TransformTemplateCustomizerUtil__sget_instance();
  Exit;
end;
function TransformTemplateCustomizerUtil__init_0(this: Integer): Integer;
var
  l_commonStrings: Integer;
  l_SPACE: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizerUtil__initFields(this);
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()));
  TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE));
  TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE));
  TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE));
  TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE));
  TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE));
  Result := 0;
end;
function TransformTemplateCustomizerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformTemplateCustomizerUtil__clinit();
  this := jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil);
  TransformTemplateCustomizerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(this: Integer; p_viewName: Integer; p_storeName: Integer): Integer;
var
  l_viewName: Integer;
  l_storeName: Integer;
  l_SPACE: Integer;
  l_ONE_EMPTY_STRING_ARRAY: Integer;
  l_hashMap: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
  jt_8: Integer;
  jt_9: Integer;
  jt_10: Integer;
  jt_11: Integer;
  jt_12: Integer;
  jt_13: Integer;
  jt_14: Integer;
  jt_15: Integer;
  jt_16: Integer;
  jt_17: Integer;
  jt_18: Integer;
  jt_19: Integer;
  l_replace: Integer;
  l_rootViewName: Integer;
begin
  Result := 0;
  l_viewName := p_viewName;
  l_storeName := p_storeName;
  l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_ONE_EMPTY_STRING_ARRAY := jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_hashMap;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, jr_concat(l_viewName, l_SPACE));
  jm_put_2__hAA__xStringA_StringA(jt_1, jt_0, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_3 := l_hashMap;
  jt_2 := jr_newArray(1);
  jr_aput(jt_2, 0, jr_concat(l_storeName, l_SPACE));
  jm_put_2__hAA__xStringA_StringA(jt_3, jt_2, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_5 := l_hashMap;
  jt_4 := jr_newArray(1);
  jr_aput(jt_4, 0, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this));
  jm_put_2__hAA__xStringA_StringA(jt_5, jt_4, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_7 := l_hashMap;
  jt_6 := jr_newArray(1);
  jr_aput(jt_6, 0, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this));
  jm_put_2__hAA__xStringA_StringA(jt_7, jt_6, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_9 := l_hashMap;
  jt_8 := jr_newArray(1);
  jr_aput(jt_8, 0, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this));
  jm_put_2__hAA__xStringA_StringA(jt_9, jt_8, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_11 := l_hashMap;
  jt_10 := jr_newArray(1);
  jr_aput(jt_10, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this));
  jm_put_2__hAA__xStringA_StringA(jt_11, jt_10, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_13 := l_hashMap;
  jt_12 := jr_newArray(1);
  jr_aput(jt_12, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this));
  jm_put_2__hAA__xStringA_StringA(jt_13, jt_12, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_15 := l_hashMap;
  jt_14 := jr_newArray(1);
  jr_aput(jt_14, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this));
  jm_put_2__hAA__xStringA_StringA(jt_15, jt_14, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_17 := l_hashMap;
  jt_16 := jr_newArray(1);
  jr_aput(jt_16, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this));
  jm_put_2__hAA__xStringA_StringA(jt_17, jt_16, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_19 := l_hashMap;
  jt_18 := jr_newArray(1);
  jr_aput(jt_18, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this));
  jm_put_2__hAA__xStringA_StringA(jt_19, jt_18, l_ONE_EMPTY_STRING_ARRAY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_replace := 0;
  l_rootViewName := jm_all_1__hS(l_replace, l_viewName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_3e3113bfa9bc8db5), l_rootViewName), this, jr_str(jls_1efb253404441e6a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_rootViewName;
  Exit;
end;
// jstr jls_1efb253404441e6a "getPageNameHack"
// jstr jls_3e3113bfa9bc8db5 "RootViewName for ObjectConfig: "

