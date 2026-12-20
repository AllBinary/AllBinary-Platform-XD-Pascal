// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
var BasicItemValidation__sinit: Integer = 0;
function BasicItemValidation__clinit: Integer;
begin
  Result := 0;
  if (BasicItemValidation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemValidation__sinit := 1;
  Validation__clinit();
  Result := 0;
end;
function BasicItemValidation__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemValidation__uset_MAXWEIGHT(this, 14);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemValidation__uset_MAXPRICE(this, 14);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicItemValidation__init_1(this: Integer; p_itemInterface: Integer): Integer;
var
  l_itemInterface: Integer;
begin
  Result := 0;
  l_itemInterface := p_itemInterface;
  Validation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicItemValidation__initFields(this);
  BasicItemValidation__uset_itemInterface(this, l_itemInterface);
  Result := 0;
end;
function BasicItemValidation__new_1(p_itemInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicItemValidation__clinit();
  this := jnew(jcid_BasicItemValidation, jsize_BasicItemValidation);
  BasicItemValidation__init_1(this, p_itemInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicItemValidation__m_isValid_0(this: Integer): Integer;
var
  jreturn_N71349: Integer;
  l_stringValidationUtil: Integer;
  jreturn_N71498: Integer;
  jreturn_N71650: Integer;
  jreturn_N71756: Integer;
  jreturn_N71908: Integer;
  jreturn_N72014: Integer;
  jreturn_N72161: Integer;
  jreturn_N72267: Integer;
  jreturn_N72419: Integer;
  jreturn_N72571: Integer;
  jreturn_N72723: Integer;
  jreturn_N72875: Integer;
  jreturn_N73031: Integer;
  jreturn_N73183: Integer;
  jreturn_N73335: Integer;
  jreturn_N73430: Integer;
  jreturn_N73586: Integer;
  jreturn_N73742: Integer;
  jreturn_N73894: Integer;
  jreturn_N74046: Integer;
  jreturn_N74198: Integer;
  jreturn_N74350: Integer;
  jreturn_N74373: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N71349 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71349;
      Exit;
    end;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jreturn_N71498 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71498;
      Exit;
    end;
    if (((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N71650 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71650;
      Exit;
    end;
    if ((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jreturn_N71756 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71756;
      Exit;
    end;
    if (((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N71908 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N71908;
      Exit;
    end;
    if ((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jreturn_N72014 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72014;
      Exit;
    end;
    if (((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))) then
    begin
      jreturn_N72161 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72161;
      Exit;
    end;
    if ((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jreturn_N72267 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72267;
      Exit;
    end;
    if (((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N72419 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72419;
      Exit;
    end;
    if (((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N72571 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72571;
      Exit;
    end;
    if (((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N72723 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72723;
      Exit;
    end;
    if (((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())) then
    begin
      jreturn_N72875 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72875;
      Exit;
    end;
    if (((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N73031 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73031;
      Exit;
    end;
    if (((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N73183 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73183;
      Exit;
    end;
    if (((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jreturn_N73335 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73335;
      Exit;
    end;
    if ((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jreturn_N73430 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73430;
      Exit;
    end;
    if (((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N73586 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73586;
      Exit;
    end;
    if (((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N73742 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73742;
      Exit;
    end;
    if (((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N73894 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N73894;
      Exit;
    end;
    if (((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N74046 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74046;
      Exit;
    end;
    if (((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N74198 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74198;
      Exit;
    end;
    if (((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jreturn_N74350 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N74350;
      Exit;
    end;
    jreturn_N74373 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74373;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e);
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
function BasicItemValidation__m_validationInfo_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_stringValidationUtil: Integer;
  jreturn_N78487: Integer;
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
    if (((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5267c5e7d210cbb6), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_902d46dffacbb3ac));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_9f97bee6374d31ff), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5b201dcb22fcb211));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b48d2cf5e8a86c60), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_21d50aac800ea649));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this))) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_fcb67b5bbc6c6284), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) <> 0) and (jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_str(jls_c9853c3c6343f2a7));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_99e9a814ac880d4d), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_4105b5b58911f06d), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_011841b2d35407c8), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_32cf9669310b3ddd), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_31ba3e87fd90fc08)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_1275e0463c8d870f), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_090d8bd22ce077f4), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_aca5ecb135fca683), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_31ba3e87fd90fc08)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if ((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))) = 0)) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_64c133ec73790f48), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(jls_76fdc3ea2534e762)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_be466bae9b3afb20), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_70721be5ff9433e9), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_8d541d878f83039b), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_0d6a4b0bce776163), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b405edeaeacb983d), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) = 0) or (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1)) or (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM())) then
    begin
      jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_65f274c55f1617cd), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_f1d72af5de66c08e)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N78487 := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N78487;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e);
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
function BasicItemValidation__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
// jstr jls_011841b2d35407c8 "Summary value is invalid. Must be < "
// jstr jls_090d8bd22ce077f4 "Category value is invalid. Must be < "
// jstr jls_0d6a4b0bce776163 "Option item value is invalid. Must be number < "
// jstr jls_1275e0463c8d870f "Keywords value is invalid. Must be < "
// jstr jls_214e90bdefb51a26 "validationInfo()"
// jstr jls_21d50aac800ea649 "In Baskets value is not a valid number.<br />"
// jstr jls_31ba3e87fd90fc08 " and > 0 characters long.<br />"
// jstr jls_32cf9669310b3ddd "Description value is invalid. Must be < "
// jstr jls_4105b5b58911f06d "New Or Used value is invalid. Must be < "
// jstr jls_5267c5e7d210cbb6 "Id is invalid. Must be number < "
// jstr jls_5b201dcb22fcb211 "Number of items value is not a valid number.<br />"
// jstr jls_64c133ec73790f48 "Price value is invalid. Must be < "
// jstr jls_65f274c55f1617cd "Special item value is invalid. Must be number < "
// jstr jls_70721be5ff9433e9 "Downloadable item value is invalid. Must be number < "
// jstr jls_76fdc3ea2534e762 " and > 0 in length.<br />"
// jstr jls_8d541d878f83039b "Group item value is invalid. Must be number < "
// jstr jls_902d46dffacbb3ac "Id is invalid. Must be > 0.<br />"
// jstr jls_99e9a814ac880d4d "For Sale value is invalid. Must be < "
// jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
// jstr jls_9f97bee6374d31ff "Number of items is invalid. Must be number < "
// jstr jls_aca5ecb135fca683 "Type value is invalid. Must be < "
// jstr jls_b405edeaeacb983d "Permission item value is invalid. Must be number < "
// jstr jls_b48d2cf5e8a86c60 "Number in baskets is invalid. Must be < "
// jstr jls_be466bae9b3afb20 "Custom items value is invalid. Must be number < "
// jstr jls_c9853c3c6343f2a7 "Weight value is not a valid number.<br />"
// jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
// jstr jls_ecb5124b1671ae89 "Error Validating Form"
// jstr jls_f1d72af5de66c08e " and > 0 digits.<br />"
// jstr jls_fcb67b5bbc6c6284 "Weight value is invalid. Must be < "

