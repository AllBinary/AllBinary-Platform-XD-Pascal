// jpackage admin.taghelpers
// jclass XmlOptionItemsHelper extends BasicTable
// jfield XmlOptionItemsHelper logUtil portion
var XmlOptionItemsHelper__sinit: Integer = 0;
function XmlOptionItemsHelper__clinit: Integer;
begin
  Result := 0;
  if (XmlOptionItemsHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsHelper__sinit := 1;
  BasicTable__clinit();
  Result := 0;
end;
function XmlOptionItemsHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlOptionItemsHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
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
  XmlOptionItemsHelper__initFields(this);
  XmlOptionItemsHelper__uset_portion(this, Portion__new_1(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlOptionItemsHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlOptionItemsHelper__clinit();
  this := jnew(jcid_XmlOptionItemsHelper, jsize_XmlOptionItemsHelper);
  XmlOptionItemsHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlOptionItemsHelper__m_create_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N70807: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_createTable_0(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70807 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70807;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_67179e34e360dd53);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function XmlOptionItemsHelper__m_drop_0(this: Integer): Integer;
var
  l_success: Integer;
  jreturn_N71233: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jm_dropTable_0(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(XmlOptionItemsHelper__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71233 := l_success;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71233;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e0e84563c333a318);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(XmlOptionItemsHelper__uget_commonStrings(this)), l_e);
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
function XmlOptionItemsHelper__m_restore_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N71731: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_restoreTable_2__hUO__xXmlOptionItemsEntity_Portion(AbSqlTableUtil__s_getInstance_0(), jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()), XmlOptionItemsHelper__uget_portion(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71731 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71731;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function XmlOptionItemsHelper__m_backup_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N72206: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := jr_str(jls_6f3446d8579a0665);
    l_result := jm_backupTable_1__hU__xXmlOptionItemsEntity(AbSqlTableUtil__s_getInstance_0(), jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(XmlOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72206 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72206;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(XmlOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
// jstr jls_6f3446d8579a0665 "Restore Successful"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_e0e84563c333a318 "Failed to drop pricing tables"
// jstr jls_e5c460137a981b96 "restore()"

