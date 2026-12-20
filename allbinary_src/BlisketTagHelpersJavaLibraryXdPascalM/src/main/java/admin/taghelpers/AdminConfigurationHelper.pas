// jpackage admin.taghelpers
// jclass AdminConfigurationHelper extends BasicTable
// jfield AdminConfigurationHelper logUtil
var AdminConfigurationHelper__sinit: Integer = 0;
function AdminConfigurationHelper__clinit: Integer;
begin
  Result := 0;
  if (AdminConfigurationHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationHelper__sinit := 1;
  BasicTable__clinit();
  Result := 0;
end;
function AdminConfigurationHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdminConfigurationHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfigurationHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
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
  AdminConfigurationHelper__initFields(this);
  Result := 0;
end;
function AdminConfigurationHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfigurationHelper__clinit();
  this := jnew(jcid_AdminConfigurationHelper, jsize_AdminConfigurationHelper);
  AdminConfigurationHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminConfigurationHelper__m_create_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N69078: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_f58750818f145587);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69078 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69078;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_67179e34e360dd53);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function AdminConfigurationHelper__m_drop_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N69476: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_f58750818f145587);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69476 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69476;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_7eff91071ae89270);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)), l_e);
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
function AdminConfigurationHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N69771: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_f58750818f145587);
    jreturn_N69771 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69771;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function AdminConfigurationHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N70154: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_af662664efcc2c53);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70154 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70154;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
// jstr jls_67179e34e360dd53 "Failed to create table"
// jstr jls_7eff91071ae89270 "Failed to drop table"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_af662664efcc2c53 "Backup Successful"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_f58750818f145587 "No Imp"

