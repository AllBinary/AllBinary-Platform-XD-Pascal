// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
var SimpleFileUtil__sinit: Integer = 0;
var SimpleFileUtil__sv_instance: Integer = 0;
function SimpleFileUtil__sget_instance: Integer;
begin
  Result := 0;
  SimpleFileUtil__clinit();
  Result := SimpleFileUtil__sv_instance;
end;
function SimpleFileUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SimpleFileUtil__clinit();
  SimpleFileUtil__sv_instance := v;
  Result := v;
end;
function SimpleFileUtil__clinit: Integer;
begin
  Result := 0;
  if (SimpleFileUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleFileUtil__sinit := 1;
  Object__clinit();
  SimpleFileUtil__sv_instance := SimpleFileUtil__new_0();
  Result := 0;
end;
function SimpleFileUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SimpleFileUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SimpleFileUtil__initFields(this);
end;
function SimpleFileUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SimpleFileUtil__clinit();
  this := jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
  SimpleFileUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SimpleFileUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  SimpleFileUtil__clinit();
  Result := SimpleFileUtil__sget_instance();
  Exit;
end;
function SimpleFileUtil__s_nullOutputStream_0: Integer;
begin
  Result := 0;
  SimpleFileUtil__clinit();
  Result := NullOutputStream__sget_NULL_OUTPUT_STREAM();
  Exit;
end;
function SimpleFileUtil__s_nullWriter_0: Integer;
begin
  Result := 0;
  SimpleFileUtil__clinit();
  Result := NullWriter__sget_NULL_WRITER();
  Exit;
end;
function SimpleFileUtil__s_nullReader_0: Integer;
begin
  Result := 0;
  SimpleFileUtil__clinit();
  Result := NullReader__sget_NULL_READER();
  Exit;
end;
function SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA(this: Integer; p_inputStream: Integer; p_max: Integer; p_byteArray1: Integer): Integer;
var
  l_inputStream: Integer;
  l_max: Integer;
  l_byteArray1: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_max := p_max;
  l_byteArray1 := p_byteArray1;
  Result := jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this, l_inputStream, l_max, l_byteArray1, 0);
  Exit;
end;
function SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int(this: Integer; p_inputStream: Integer; p_max: Integer; p_byteArray1: Integer; p_includeReturnLine: Integer): Integer;
var
  l_inputStream: Integer;
  l_max: Integer;
  l_byteArray1: Integer;
  l_includeReturnLine: Integer;
  l_stringList: Integer;
  l_byteArray: Integer;
  l_outputStream2: Integer;
  l_e: Integer;
  l_size: Integer;
  l_index: Integer;
  l_startIndex: Integer;
  l_returnLine: Integer;
  l_s: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_max := p_max;
  l_byteArray1 := p_byteArray1;
  l_includeReturnLine := p_includeReturnLine;
  l_stringList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_inputStream = 0) then
  begin
    Result := l_stringList;
    Exit;
  end;
  l_byteArray := jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this));
  while True do
  begin
    l_outputStream2 := ByteArrayOutputStream__new_1(l_max);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_byteArray := jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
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
    jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e);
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
  if (l_byteArray = 0) then
  begin
    Result := l_stringList;
    Exit;
  end;
  l_size := jr_alen(l_byteArray);
  l_index := 0;
  l_startIndex := 0;
  l_returnLine := 0;
  while (l_index < l_size) do
  begin
    l_startIndex := l_index;
    while ((l_index < (l_size - 1)) and (jr_aget(l_byteArray, l_index) <> jr_i8(10))) do
    begin
      l_index := (l_index + 1);
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_includeReturnLine = 0) then
    begin
      if ((l_index > 0) and (jr_aget(l_byteArray, (l_index - 1)) = jr_i8(13))) then
      begin
        l_returnLine := 1;
      end
      else
      begin
        l_returnLine := 0;
      end;
    end;
    l_s := jr_newString3(l_byteArray, l_startIndex, ((((l_index + l_includeReturnLine) - l_returnLine) - l_startIndex)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hS(l_stringList, l_s);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_stringList;
  Exit;
end;
function SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA(this: Integer; p_stringArray: Integer): Integer;
var
  l_stringArray: Integer;
  l_stringMaker: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71680: Boolean;
begin
  Result := 0;
  l_stringArray := p_stringArray;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_stringArray);
  l_index := 0;
  jfirst_N71680 := True;
  while True do
  begin
    if (not jfirst_N71680) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71680 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringMaker);
  Exit;
end;

