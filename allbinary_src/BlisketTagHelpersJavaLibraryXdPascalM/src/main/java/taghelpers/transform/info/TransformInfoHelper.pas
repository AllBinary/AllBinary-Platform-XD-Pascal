// jpackage taghelpers.transform.info
// jclass TransformInfoHelper extends BasicTable
// jfield TransformInfoHelper logUtil portion
var TransformInfoHelper__sinit: Integer = 0;
function TransformInfoHelper__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHelper__sinit := 1;
  BasicTable__clinit();
  Result := 0;
end;
function TransformInfoHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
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
  TransformInfoHelper__initFields(this);
  TransformInfoHelper__uset_portion(this, Portion__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHelper__clinit();
  this := jnew(jcid_TransformInfoHelper, jsize_TransformInfoHelper);
  TransformInfoHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHelper__m_drop_0(this: Integer): Integer;
var
  jreturn_N70687: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N70687 := jm_dropTable_0(TransformInfoEntityBuilder__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70687;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_fa2dc38a8fcfe371);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jgetf_DROP(TransformInfoHelper__uget_commonStrings(this)), l_e);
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
function TransformInfoHelper__m_create_0(this: Integer): Integer;
var
  jreturn_N70967: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N70967 := jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70967;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_126a24b2103a2cab);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function TransformInfoHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N71461: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), TransformInfoEntityBuilder__s_getInstance_0(), TransformInfoHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71461 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71461;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function TransformInfoHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N71928: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_af662664efcc2c53);
    l_result := jm_backupTable_1__hU__xTransformInfoEntity(AbSqlTableUtil__s_getInstance_0(), TransformInfoEntityBuilder__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71928 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71928;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
// jstr jls_126a24b2103a2cab "Failed to create view info table"
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_af662664efcc2c53 "Backup Successful"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_fa2dc38a8fcfe371 "Failed to drop view info table"

