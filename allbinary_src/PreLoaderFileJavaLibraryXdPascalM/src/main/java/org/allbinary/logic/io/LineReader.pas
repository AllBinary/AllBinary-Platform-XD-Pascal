// jpackage org.allbinary.logic.io
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
var LineReader__sinit: Integer = 0;
function LineReader__clinit: Integer;
begin
  Result := 0;
  if (LineReader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineReader__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LineReader__initFields(this: Integer): Integer;
begin
  Result := 0;
  LineReader__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineReader__uset_index(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LineReader__init_1(this: Integer; p_fileName: Integer): Integer;
var
  l_fileName: Integer;
  l_bytes: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_fileName := p_fileName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LineReader__initFields(this);
  while True do
  begin
    l_bytes := jr_newArray(100000);
    if (jexc <> 0) then
    begin
      Break;
    end;
    LineReader__uset_fileName(this, l_fileName);
    LineReader__uset_idFile(this, AbFileInputStream__new_b_1(l_fileName));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_read_1__hA__xbyteA(LineReader__uget_idFile(this), l_bytes);
    if (jexc <> 0) then
    begin
      Break;
    end;
    LineReader__uset_string(this, jr_newString1(l_bytes));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str(jls_0fe046c9854bf1cf), l_fileName), this, jr_str(jls_ee9a7b219f901012), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LineReader__new_1(p_fileName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LineReader__clinit();
  this := jnew(jcid_LineReader, jsize_LineReader);
  LineReader__init_1(this, p_fileName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LineReader__m_hasNext_0(this: Integer): Integer;
var
  l_nextIndex: Integer;
  jreturn_N70100: Integer;
  jreturn_N70111: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_nextIndex := jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nextIndex = ($FFFFFFFF)) then
    begin
      jreturn_N70100 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N70100;
      Exit;
    end;
    jreturn_N70111 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70111;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jls_d9ca95405a230170), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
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
function LineReader__m_next_0(this: Integer): Integer;
var
  l_nextIndex: Integer;
  l_temp: Integer;
  jreturn_N70506: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_nextIndex := jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_nextIndex = ($FFFFFFFF)) then
    begin
      jthrow(Exception__new_1(jr_str(jls_b45d5d9b1b807efe)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_temp := jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    LineReader__uset_index(this, (l_nextIndex + 1));
    jreturn_N70506 := l_temp;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70506;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jls_d0cab90d8d20d57e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0fe046c9854bf1cf "File: "
// jstr jls_b45d5d9b1b807efe "next() should have been called first"
// jstr jls_d0cab90d8d20d57e "next"
// jstr jls_d9ca95405a230170 "hasNext"
// jstr jls_ee9a7b219f901012 "LineReader"

