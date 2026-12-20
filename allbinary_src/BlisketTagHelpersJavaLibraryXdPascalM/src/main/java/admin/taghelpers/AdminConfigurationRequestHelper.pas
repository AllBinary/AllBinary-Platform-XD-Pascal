// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelper extends ModifyTable
// jfield AdminConfigurationRequestHelper logUtil request
var AdminConfigurationRequestHelper__sinit: Integer = 0;
function AdminConfigurationRequestHelper__clinit: Integer;
begin
  Result := 0;
  if (AdminConfigurationRequestHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationRequestHelper__sinit := 1;
  ModifyTable__clinit();
  Result := 0;
end;
function AdminConfigurationRequestHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  AdminConfigurationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfigurationRequestHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  ModifyTable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdminConfigurationRequestHelper__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  AdminConfigurationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdminConfigurationRequestHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdminConfigurationRequestHelper__clinit();
  this := jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper);
  AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdminConfigurationRequestHelper__m_insert_0(this: Integer): Integer;
var
  l_success: Integer;
  l_adminConfigurationInterface: Integer;
  jreturn_N69721: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_success := jr_str(jls_9b62e8a7485ab758);
    l_adminConfigurationInterface := AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_write_0(l_adminConfigurationInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69721 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69721;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_5b227c380132d506);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e);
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
function AdminConfigurationRequestHelper__m_delete_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N70104: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_9dd75bf7629d2a98);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70104 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70104;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e274abcaad0a7fff);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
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
function AdminConfigurationRequestHelper__m_update_0(this: Integer): Integer;
var
  l_success: Integer;
  l_adminConfigurationInterface: Integer;
  jreturn_N70552: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_1ede0b12bc440a56);
    l_adminConfigurationInterface := AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70552 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70552;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0b14fc13980d925a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
// jstr jls_0b14fc13980d925a "Failed to update"
// jstr jls_1ede0b12bc440a56 "Updated AdminConfiguration Successful"
// jstr jls_5b227c380132d506 "Failed to created AdminConfiguration"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_9b62e8a7485ab758 "Successfully inserted AdminConfiguration"
// jstr jls_9dd75bf7629d2a98 "Successfully deleted AdminConfiguration"
// jstr jls_e274abcaad0a7fff "Failed to delete"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_f469e410ff8a1f94 "update()"

