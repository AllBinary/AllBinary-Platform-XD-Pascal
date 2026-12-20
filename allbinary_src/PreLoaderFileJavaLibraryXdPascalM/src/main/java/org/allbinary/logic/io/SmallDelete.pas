// jpackage org.allbinary.logic.io
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
var SmallDelete__sinit: Integer = 0;
function SmallDelete__clinit: Integer;
begin
  Result := 0;
  if (SmallDelete__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallDelete__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SmallDelete__initFields(this: Integer): Integer;
begin
  Result := 0;
  SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallDelete__init_1(this: Integer; p_fileName: Integer): Integer;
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
  SmallDelete__initFields(this);
  SmallDelete__uset_fileName(this, l_fileName);
  SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallDelete__new_1(p_fileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SmallDelete__clinit();
  this := jnew(jcid_SmallDelete, jsize_SmallDelete);
  SmallDelete__init_1(this, p_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SmallDelete__m_deleteAtStart_2__pSS(this: Integer; p_start: Integer; p_end: Integer): Integer;
var
  l_start: Integer;
  l_end: Integer;
  l_beginIndex: Integer;
  l_endIndex: Integer;
  l_text: Integer;
  l_idFile: Integer;
  l_idOutData: Integer;
  jreturn_N69726: Integer;
  jreturn_N69741: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_start := p_start;
  l_end := p_end;
  while True do
  begin
    l_beginIndex := 0;
    l_endIndex := 0;
    l_beginIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_endIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((((l_endIndex > l_beginIndex) and (l_beginIndex >= 0)) and (l_endIndex >= 0)) and (l_beginIndex < 10)) and (l_endIndex < 525)) then
    begin
      l_text := jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_idFile := FileOutputStream__new_1(SmallDelete__uget_fileName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_idOutData := DataOutputStream__new_1(l_idFile);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeBytes_1__hS(l_idOutData, l_text);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N69726 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N69726;
      Exit;
    end;
    jreturn_N69741 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69741;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jls_970eca195c5b624f), l_e);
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
function SmallDelete__m_deleteBetween_3__pSSS(this: Integer; p_start: Integer; p_end: Integer; p_newText: Integer): Integer;
var
  l_start: Integer;
  l_end: Integer;
  l_newText: Integer;
  l_beginIndex: Integer;
  l_endIndex: Integer;
  l_newStart: Integer;
  l_text: Integer;
  l_idFile: Integer;
  l_idOutData: Integer;
  jreturn_N70566: Integer;
  jreturn_N70581: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_start := p_start;
  l_end := p_end;
  l_newText := p_newText;
  while True do
  begin
    l_beginIndex := 0;
    l_endIndex := 0;
    l_beginIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_endIndex := jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((((l_endIndex > l_beginIndex) and (l_beginIndex >= 0)) and (l_endIndex >= 0)) and (l_beginIndex < 50)) and (l_endIndex < 425)) then
    begin
      l_newStart := jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_text := jm_substring_2__hII(SmallDelete__uget_string(this), (l_endIndex + jm_length_0(l_end)), jm_length_0(SmallDelete__uget_string(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_idFile := FileOutputStream__new_1(SmallDelete__uget_fileName(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_idOutData := DataOutputStream__new_1(l_idFile);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N70566 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N70566;
      Exit;
    end;
    jreturn_N70581 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70581;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jls_970eca195c5b624f), l_e);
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
// jstr jls_970eca195c5b624f "deleteAtStart"

