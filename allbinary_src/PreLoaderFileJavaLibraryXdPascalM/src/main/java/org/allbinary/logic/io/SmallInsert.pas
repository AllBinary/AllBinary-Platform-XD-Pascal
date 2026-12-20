// jpackage org.allbinary.logic.io
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
var SmallInsert__sinit: Integer = 0;
function SmallInsert__clinit: Integer;
begin
  Result := 0;
  if (SmallInsert__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallInsert__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SmallInsert__initFields(this: Integer): Integer;
begin
  Result := 0;
  SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallInsert__init_1(this: Integer; p_fileName: Integer): Integer;
var
  l_fileName: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallInsert__initFields(this);
  SmallInsert__uset_fileName(this, l_fileName);
  SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallInsert__new_1(p_fileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SmallInsert__clinit();
  this := jnew(jcid_SmallInsert, jsize_SmallInsert);
  SmallInsert__init_1(this, p_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SmallInsert__m_atBeginning_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
  l_idFile: Integer;
  l_idOutData: Integer;
  jreturn_N69637: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_text := p_text;
  while True do
  begin
    l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idOutData := DataOutputStream__new_1(l_idFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69637 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69637;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_f97fa8717b1db64a), l_e);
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
function SmallInsert__m_after_2__pSS(this: Integer; p_text: Integer; p_after: Integer): Integer;
var
  l_text: Integer;
  l_after: Integer;
  l_index: Integer;
  jreturn_N70018: Integer;
  l_start: Integer;
  l_end: Integer;
  l_idFile: Integer;
  l_idOutData: Integer;
  jreturn_N70425: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_text := p_text;
  l_after := p_after;
  while True do
  begin
    l_index := jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index < 0) then
    begin
      jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_45affb32410a0f8a), l_after), jr_str(jls_eda058a0ea939697)), SmallInsert__uget_string(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N70018 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N70018;
      Exit;
    end;
    l_index := (l_index + jm_length_0(l_after));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_start := jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_end := jm_substring_2__hII(SmallInsert__uget_string(this), (l_index + 1), jm_length_0(SmallInsert__uget_string(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idOutData := DataOutputStream__new_1(l_idFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_0(l_idOutData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_0(l_idFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70425 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70425;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_632a2406bbcbcd55), l_e);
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
function SmallInsert__m_atEnd_1__pS(this: Integer; p_text: Integer): Integer;
var
  l_text: Integer;
  l_idFile: Integer;
  l_idOutData: Integer;
  jreturn_N70818: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_text := p_text;
  while True do
  begin
    l_idFile := FileOutputStream__new_1(SmallInsert__uget_fileName(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idOutData := DataOutputStream__new_1(l_idFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70818 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70818;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str(jls_21d8e29e7412e022), l_e);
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
// jstr jls_21d8e29e7412e022 "insertAtEnd"
// jstr jls_45affb32410a0f8a "No such start: "
// jstr jls_632a2406bbcbcd55 "after"
// jstr jls_eda058a0ea939697 " in: "
// jstr jls_f97fa8717b1db64a "insertAtBeginning"

