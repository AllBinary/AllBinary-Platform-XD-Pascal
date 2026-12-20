// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
var PartnerIdentifierFileUtil__sinit: Integer = 0;
var PartnerIdentifierFileUtil__sv_instance: Integer = 0;
function PartnerIdentifierFileUtil__sget_instance: Integer;
begin
  Result := 0;
  PartnerIdentifierFileUtil__clinit();
  Result := PartnerIdentifierFileUtil__sv_instance;
end;
function PartnerIdentifierFileUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PartnerIdentifierFileUtil__clinit();
  PartnerIdentifierFileUtil__sv_instance := v;
  Result := v;
end;
function PartnerIdentifierFileUtil__clinit: Integer;
begin
  Result := 0;
  if (PartnerIdentifierFileUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PartnerIdentifierFileUtil__sinit := 1;
  Object__clinit();
  PartnerIdentifierFileUtil__sv_instance := PartnerIdentifierFileUtil__new_0();
  Result := 0;
end;
function PartnerIdentifierFileUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str(jls_57d512a01b5bf891));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PartnerIdentifierFileUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PartnerIdentifierFileUtil__initFields(this);
end;
function PartnerIdentifierFileUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PartnerIdentifierFileUtil__clinit();
  this := jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
  PartnerIdentifierFileUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PartnerIdentifierFileUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PartnerIdentifierFileUtil__clinit();
  Result := PartnerIdentifierFileUtil__sget_instance();
  Exit;
end;
function PartnerIdentifierFileUtil__m_get_0(this: Integer): Integer;
var
  l_resourceUtil: Integer;
  l_inputStream: Integer;
  l_inputStreamReader: Integer;
  l_chars: Integer;
  l_size: Integer;
  l_partnerString: Integer;
  jreturn_N71899: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    l_resourceUtil := ResourceUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputStreamReader := InputStreamReader__new_1(l_inputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_chars := jr_newArray(30);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_read_1__hA__xcharA(l_inputStreamReader, l_chars);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_partnerString := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_size > 0) then
    begin
      l_partnerString := jr_newString3(l_chars, 0, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_close_0(l_inputStreamReader);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71899 := l_partnerString;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71899;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_57d512a01b5bf891 "partner.txt"

