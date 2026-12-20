// jpackage admin.taghelpers
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
var StoreFrontsHelper__sinit: Integer = 0;
var StoreFrontsHelper__sv_CLASS: Integer = 0;
function StoreFrontsHelper__sget_CLASS: Integer;
begin
  Result := 0;
  StoreFrontsHelper__clinit();
  Result := StoreFrontsHelper__sv_CLASS;
end;
function StoreFrontsHelper__sset_CLASS(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsHelper__clinit();
  StoreFrontsHelper__sv_CLASS := v;
  Result := v;
end;
var StoreFrontsHelper__sv_TEXT: Integer = 0;
function StoreFrontsHelper__sget_TEXT: Integer;
begin
  Result := 0;
  StoreFrontsHelper__clinit();
  Result := StoreFrontsHelper__sv_TEXT;
end;
function StoreFrontsHelper__sset_TEXT(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsHelper__clinit();
  StoreFrontsHelper__sv_TEXT := v;
  Result := v;
end;
function StoreFrontsHelper__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontsHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsHelper__sinit := 1;
  BasicTable__clinit();
  StoreFrontsHelper__sv_CLASS := jr_str(jls_a2f2ed4f8ebc2cbb);
  StoreFrontsHelper__sv_TEXT := jr_str(jls_1cb251ec0d568de6);
  Result := 0;
end;
function StoreFrontsHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  BasicTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsHelper__initFields(this);
  StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontsHelper__clinit();
  this := jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper);
  StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontsHelper__m_drop_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N71735: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71735 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71735;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_11da5eb3d4b52300);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e);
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
function StoreFrontsHelper__m_create_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N72161: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72161 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72161;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cda177636282ef05);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function StoreFrontsHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N72644: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72644 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72644;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function StoreFrontsHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N73116: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_backupTable_1__hU__xStoreFrontsEntity(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N73116 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73116;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
function StoreFrontsHelper__m_generateSelect_0(this: Integer): Integer;
var
  l_success: Integer;
  l_storeNamesVector: Integer;
  l_storeSelect: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73840: Boolean;
  l_storeName: Integer;
  jreturn_N74139: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jgetf_SPACE(CommonSeps__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeNamesVector := jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeSelect := HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_storeNamesVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N73840 := True;
    while True do
    begin
      if (not jfirst_N73840) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N73840 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_storeName := jm_get_1__hI(l_storeNamesVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addOption_1__hS(l_storeSelect, l_storeName);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_success := jr_concat(l_success, jr_strOf(l_storeSelect));
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_bf256ac7a9936954));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N74139 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74139;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_f9e611898c0d3de7);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e);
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
// jstr jls_11da5eb3d4b52300 "Failed to drop storefronts table"
// jstr jls_1cb251ec0d568de6 "text"
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_a2f2ed4f8ebc2cbb "class"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_bf256ac7a9936954 "generateSelect()"
// jstr jls_cda177636282ef05 "Failed to create new storefronts table"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_f9e611898c0d3de7 "Failed to generate storefronts select"

