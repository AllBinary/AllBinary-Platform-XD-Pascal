// jpackage admin.tags
// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
var TableTag__sinit: Integer = 0;
function TableTag__clinit: Integer;
begin
  Result := 0;
  if (TableTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TableTag__sinit := 1;
  PropertiesTag__clinit();
  Result := 0;
end;
function TableTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  TableTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TableTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  PropertiesTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TableTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TableTag__uget_logUtil(this), jgetf_START(TableTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TableTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TableTag__clinit();
  this := jnew(jcid_TableTag, jsize_TableTag);
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TableTag__m_setIsSelected_1__pS(this: Integer; p_enabled: Integer): Integer;
var
  l_enabled: Integer;
begin
  Result := 0;
  l_enabled := p_enabled;
  TableTag__uset_enabled(this, l_enabled);
  Result := 0;
end;
function TableTag__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this)) = 0) then
  begin
    if ((jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this)) <> 0) or (jm_compareTo_1__hS(TableTag__uget_enabled(this), jr_str(jls_ed2b5c0139cec8ad)) = 0)) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface(this: Integer; p_tagHelperFactoryInterface: Integer): Integer;
var
  l_tagHelperFactoryInterface: Integer;
begin
  Result := 0;
  l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
  TableTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
  Result := 0;
end;
function TableTag__m_getTagHelperFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableTag__uget_tagHelperFactoryInterface(this);
  Exit;
end;
function TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface(this: Integer; p_tagHelperFactoryInterface: Integer): Integer;
var
  l_tagHelperFactoryInterface: Integer;
begin
  Result := 0;
  l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
  TableTag__uset_tagRequestHelperFactoryInterface(this, l_tagHelperFactoryInterface);
  Result := 0;
end;
function TableTag__m_getTagRequestHelperFactoryInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableTag__uget_tagRequestHelperFactoryInterface(this);
  Exit;
end;
function TableTag__m_setCurrent_1__pO__xInteger(this: Integer; p_current: Integer): Integer;
var
  l_current: Integer;
begin
  Result := 0;
  l_current := p_current;
  TableTag__uset_current(this, l_current);
  Result := 0;
end;
function TableTag__m_getCurrent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableTag__uget_current(this);
  Exit;
end;
function TableTag__m_setTotal_1__pO__xInteger(this: Integer; p_total: Integer): Integer;
var
  l_total: Integer;
begin
  Result := 0;
  l_total := p_total;
  TableTag__uset_total(this, l_total);
  Result := 0;
end;
function TableTag__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TableTag__uget_total(this);
  Exit;
end;
function TableTag__m_drop_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N72487: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_6e9d25362c485bc3), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72487 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72487;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_7eff91071ae89270);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jgetf_DROP(TableTag__uget_commonStrings(this)), l_e);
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
function TableTag__m_create_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N73002: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_76ea0bebb3c22822), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73002 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73002;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_67179e34e360dd53);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e);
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
function TableTag__m_restore_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N73502: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_bb2ac0b8da1f64a3), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73502 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73502;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_cebbb7bd2c2a91d0);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e);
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
function TableTag__m_backup_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_addressHelperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N74002: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_addressHelperClass := Object__m_getClass_0(l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_402051f4be0cc3aa), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74002 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74002;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_ab33fe29ae5af91d);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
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
function TableTag__m_insert_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N74433: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(TableTag__uget_requestObject(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_e0df5f3dfd2650ae), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74433 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74433;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_d741b0eb1bd65dfe);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e);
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
function TableTag__m_delete_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N74876: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(TableTag__uget_requestObject(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this)), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74876 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74876;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_e274abcaad0a7fff);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e);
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
function TableTag__m_update_0(this: Integer): Integer;
var
  l_helperClass: Integer;
  l_method: Integer;
  l_result: Integer;
  jreturn_N75307: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  while True do
  begin
    l_helperClass := Object__m_getClass_0(TableTag__uget_requestObject(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_method := jm_getMethod_2__hSN(l_helperClass, jr_str(jls_3ac340832f29c115), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75307 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75307;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_0b14fc13980d925a);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e);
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
function TableTag__m_doStartTag_0(this: Integer): Integer;
var
  l_request: Integer;
  l_stringBuffer: Integer;
  l_output: Integer;
  jreturn_N78677: Integer;
  jreturn_N78506: Integer;
  jreturn_N78253: Integer;
  jreturn_N78082: Integer;
  jreturn_N78698: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_request := jm_getRequest_0(TableTag__uget_pageContext(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_0fb8853e53fb7e90));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(jm_getTagHelperFactoryInterface_0(this))));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(TableTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_getTagRequestHelperFactoryInterface_0(this) <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str(jls_fe95f5a26a1298ba), jm_getName_0(Object__m_getClass_0(jm_getTagRequestHelperFactoryInterface_0(this)))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_str(jls_7168148a4832de8e), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str(jls_5527aefb057e515b), jr_strOf(jm_getCommand_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        if (((((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) = 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) = 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) = 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0)) then
        begin
          TableTag__uset_requestObject(this, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) = 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0)) then
        begin
          jm_insert_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) = 0) then
        begin
          jm_delete_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) = 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0)) then
        begin
          jm_update_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) = 0) then
        begin
          l_output := jm_backup_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          jreturn_N78677 := TableTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N78677;
          Exit;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) = 0) then
        begin
          jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str(jls_43b5c9175984c071), jm_getCurrent_0(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str(jls_fbb44b4487415b13), jm_getTotal_0(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_output := jm_restore_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          jreturn_N78506 := TableTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N78506;
          Exit;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) = 0) then
        begin
          l_output := jm_drop_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          jreturn_N78253 := TableTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N78253;
          Exit;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) = 0) then
        begin
          l_output := jm_create_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          jreturn_N78082 := TableTag__uget_SKIP_BODY(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N78082;
          Exit;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) = 0) then
        begin
          l_output := jm_insert_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) = 0) then
        begin
          l_output := jm_delete_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end
        else if (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) = 0) then
        begin
          l_output := jm_update_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
        end;
      end;
    end;
    jreturn_N78698 := TableTag__uget_EVAL_BODY_INCLUDE(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78698;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := TableTag__uget_SKIP_BODY(this);
    Exit;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := TableTag__uget_SKIP_BODY(this);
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
// jstr jls_0fb8853e53fb7e90 "TableTag Helper: "
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_3ac340832f29c115 "update"
// jstr jls_402051f4be0cc3aa "backup"
// jstr jls_43b5c9175984c071 "current"
// jstr jls_5527aefb057e515b "TableTag this.getCommand(): "
// jstr jls_67179e34e360dd53 "Failed to create table"
// jstr jls_6e9d25362c485bc3 "drop"
// jstr jls_7168148a4832de8e "TableTag RequestHelper: null"
// jstr jls_76ea0bebb3c22822 "create"
// jstr jls_7eff91071ae89270 "Failed to drop table"
// jstr jls_8afcdafdfdcc2862 "delete()"
// jstr jls_9039450fb67fb805 "<br />"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_ab33fe29ae5af91d "Failed to make backup"
// jstr jls_bb2ac0b8da1f64a3 "restore"
// jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
// jstr jls_d741b0eb1bd65dfe "Failed to insert"
// jstr jls_e0df5f3dfd2650ae "insert"
// jstr jls_e274abcaad0a7fff "Failed to delete"
// jstr jls_e5c460137a981b96 "restore()"
// jstr jls_ea737e664d79da12 "insert()"
// jstr jls_ed2b5c0139cec8ad "on"
// jstr jls_f469e410ff8a1f94 "update()"
// jstr jls_faa7a8be9fa9f0c0 " Request URI: "
// jstr jls_fbb44b4487415b13 "total"
// jstr jls_fe95f5a26a1298ba "TableTag RequestHelper: "

