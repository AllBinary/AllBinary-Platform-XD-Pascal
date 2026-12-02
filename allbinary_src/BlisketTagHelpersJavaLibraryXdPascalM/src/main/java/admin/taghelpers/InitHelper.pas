// jpackage admin.taghelpers
// jclass InitHelper extends BasicTable
// jfield InitHelper logUtil
var InitHelper__sinit: Integer = 0;
function InitHelper__clinit: Integer;
begin
  Result := 0;
  if (InitHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitHelper__sinit := 1;
  BasicTable__clinit();
  Result := 0;
end;
function InitHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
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
  InitHelper__initFields(this);
  Result := 0;
end;
function InitHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitHelper__clinit();
  this := jnew(jcid_InitHelper, jsize_InitHelper);
  InitHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitHelper__m_drop_0(this: Integer): Integer;
var
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_dropTable_0(InitInfoEntity__new_0()) <> 0) then
    begin
      Result := jr_str(jls_332d61c22ee80910);
      Exit;
    end
    else
    begin
      Result := jr_str(jls_e82a919f7e0cbe7f);
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_958a1a973727bce9);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jgetf_DROP(InitHelper__uget_commonStrings(this)), l_e);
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
function InitHelper__m_create_0(this: Integer): Integer;
var
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    Result := jm_createTable_0(InitInfoEntity__new_0());
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_b03fa7af8ed026c4);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function InitHelper__m_view_0(this: Integer): Integer;
var
  l_success: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_a0d3ac3150bd985f);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str(jls_e7d89f033c027be4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Result := l_success;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_68b9ac48d2252680);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
function InitHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jr_str(jls_a0d3ac3150bd985f);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Result := l_result;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function InitHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jr_str(jls_a0d3ac3150bd985f);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Result := l_result;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_332d61c22ee80910 "Table Dropped Successfully"
// jstr jls_68b9ac48d2252680 "Failed to view Log table"
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_958a1a973727bce9 "Failed to drop log table"
// jstr jls_a0d3ac3150bd985f "Fix Me"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_b03fa7af8ed026c4 "Failed to create new log table"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_e7d89f033c027be4 "view()"
// jstr jls_e82a919f7e0cbe7f "Failed To Drop Table"

