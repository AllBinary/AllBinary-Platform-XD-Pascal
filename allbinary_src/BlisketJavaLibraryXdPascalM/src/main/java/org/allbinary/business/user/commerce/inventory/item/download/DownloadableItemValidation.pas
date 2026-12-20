// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
var DownloadableItemValidation__sinit: Integer = 0;
function DownloadableItemValidation__clinit: Integer;
begin
  Result := 0;
  if (DownloadableItemValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableItemValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function DownloadableItemValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableItemValidation__init_1(this: Integer; p_downloadableItem: Integer): Integer;
var
  l_downloadableItem: Integer;
begin
  Result := 0;
  l_downloadableItem := p_downloadableItem;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableItemValidation__initFields(this);
  DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem);
  Result := 0;
end;
function DownloadableItemValidation__new_1(p_downloadableItem: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadableItemValidation__clinit();
  this := jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation);
  DownloadableItemValidation__init_1(this, p_downloadableItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadableItemValidation__m_isValid_0(this: Integer): Integer;
var
  jreturn_N71030: Integer;
  jreturn_N71144: Integer;
  jreturn_N71296: Integer;
  jreturn_N71448: Integer;
  jreturn_N71600: Integer;
  jreturn_N71752: Integer;
  jreturn_N71904: Integer;
  jreturn_N72121: Integer;
  l_size: Integer;
  jreturn_N72091: Integer;
  jreturn_N72342: Integer;
  jreturn_N72312: Integer;
  jreturn_N72559: Integer;
  jreturn_N72529: Integer;
  jreturn_N72582: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N71030 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71030;
      Exit;
    end;
    if ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) = 0)) then
    begin
      jreturn_N71144 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71144;
      Exit;
    end;
    if (((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N71296 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71296;
      Exit;
    end;
    if (((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N71448 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71448;
      Exit;
    end;
    if (((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N71600 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71600;
      Exit;
    end;
    if (((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N71752 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71752;
      Exit;
    end;
    if (((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())) then
    begin
      jreturn_N71904 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71904;
      Exit;
    end;
    if (jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) then
    begin
      jreturn_N72121 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72121;
      Exit;
    end
    else
    begin
      l_size := jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
      begin
        jreturn_N72091 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72091;
        Exit;
      end;
    end;
    if (jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) then
    begin
      jreturn_N72342 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72342;
      Exit;
    end
    else
    begin
      l_size := jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
      begin
        jreturn_N72312 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72312;
        Exit;
      end;
    end;
    if (jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) then
    begin
      jreturn_N72559 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72559;
      Exit;
    end
    else
    begin
      l_size := jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
      begin
        jreturn_N72529 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72529;
        Exit;
      end;
    end;
    jreturn_N72582 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72582;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableItemValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_size: Integer;
  jreturn_N75221: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5267c5e7d210cbb6));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) = 0)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_bee5a316e98ee143));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_9458942d482391cc));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_1fd8e91cf6f073a3));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_515c465cf0b47b92));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_ba99a2b3e2172df9));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_ddfa4a1c9c1b3d37));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_4bcf6be2b1ca82b9));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c792664f2b978bb8));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_a70b664faf2ca0cb));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_size := jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_c823d71109e4b5e9));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_6d669cdfcd992c6a));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_size := jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_2cdf2ba2749773ba));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) = 0) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_7d79e084de6a5326));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_size := jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_b5eb043c00b78bde));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM());
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_986d8e49eb5571c5));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N75221 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75221;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_ecb5124b1671ae89);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableItemValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_1fd8e91cf6f073a3 "Platform value is invalid. Must be < "
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_2cdf2ba2749773ba "Valid Time is invalid. Must be number < "
// jstr jls_4bcf6be2b1ca82b9 "Changes value is invalid. Must be < "
// jstr jls_515c465cf0b47b92 "Special Name value is invalid. Must be < "
// jstr jls_5267c5e7d210cbb6 "Id is invalid. Must be number < "
// jstr jls_6d669cdfcd992c6a "Valid Time is null"
// jstr jls_7d79e084de6a5326 "Retries is null"
// jstr jls_9458942d482391cc "System value is invalid. Must be < "
// jstr jls_986d8e49eb5571c5 " and > 0 digits.<br/>"
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_a70b664faf2ca0cb "File Size is null"
// jstr jls_b5eb043c00b78bde "Retries is invalid. Must be number < "
// jstr jls_ba99a2b3e2172df9 "Version value is invalid. Must be < "
// jstr jls_bee5a316e98ee143 "Id is invalid. Must be > 0.<br/>"
// jstr jls_c792664f2b978bb8 " and >= 0 characters long.<br/>"
// jstr jls_c823d71109e4b5e9 "File Size is invalid. Must be number < "
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ddfa4a1c9c1b3d37 " and > 0 characters long.<br/>"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"

