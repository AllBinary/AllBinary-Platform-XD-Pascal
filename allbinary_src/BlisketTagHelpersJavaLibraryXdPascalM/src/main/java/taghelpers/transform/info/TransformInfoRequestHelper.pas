// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelper extends ModifyTable
// jfield TransformInfoRequestHelper logUtil transformInfoInterface
var TransformInfoRequestHelper__sinit: Integer = 0;
function TransformInfoRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function TransformInfoRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoRequestHelper__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoRequestHelper__initFields(this);
  TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoRequestHelper__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoRequestHelper__clinit();
  this := jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper);
  TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  l_hashMapData: Integer;
  jreturn_N71733: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_d1ae6863be68f1b6);
    l_hashMapData := jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71733 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71733;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_4f59d75496a974d3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_success: Integer;
  l_values: Integer;
  jreturn_N72201: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_c6168b8ffcc8ec22);
    l_values := jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_insert_1__hO__xBasicArrayList(TransformInfoEntityBuilder__s_getInstance_0(), l_values);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72201 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72201;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_c22d90e66788f760);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N72646: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_868903fa7bc939d9);
    jm_delete_1__hO__xString(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72646 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72646;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_2f21dc8881889d7c);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := l_error;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_2f21dc8881889d7c "Failed to delete storefronts table"
// jstr jls_4f59d75496a974d3 "Failed to update storefronts table"
// jstr jls_868903fa7bc939d9 "Delete Successfully"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_c22d90e66788f760 "Failed to add storefronts table"
// jstr jls_c6168b8ffcc8ec22 "Added TransformInfo Successfully"
// jstr jls_d1ae6863be68f1b6 "Updated Successfully"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_f469e410ff8a1f94 "update()"

