// jpackage org.allbinary.logic.io
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
var StreamUtil__sinit: Integer = 0;
var StreamUtil__sv_instance: Integer = 0;
function StreamUtil__sget_instance: Integer;
begin
  Result := 0;
  StreamUtil__clinit();
  Result := StreamUtil__sv_instance;
end;
function StreamUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StreamUtil__clinit();
  StreamUtil__sv_instance := v;
  Result := v;
end;
function StreamUtil__clinit: Integer;
begin
  Result := 0;
  if (StreamUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreamUtil__sinit := 1;
  Object__clinit();
  StreamUtil__sv_instance := StreamUtil__new_0();
  Result := 0;
end;
function StreamUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreamUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  StreamUtil__clinit();
  Result := StreamUtil__sget_instance();
  Exit;
end;
function StreamUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StreamUtil__initFields(this);
  Result := 0;
end;
function StreamUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StreamUtil__clinit();
  this := jnew(jcid_StreamUtil, jsize_StreamUtil);
  StreamUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(this: Integer; p_inputStream: Integer; p_outputStream: Integer; p_buffer: Integer): Integer;
var
  l_inputStream: Integer;
  l_outputStream: Integer;
  l_buffer: Integer;
  l_len: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_outputStream := p_outputStream;
  l_buffer := p_buffer;
  l_len := 0;
  while (1 <> 0) do
  begin
    l_len := jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0, jr_alen(l_buffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_len <> ($FFFFFFFF)) then
    begin
    end
    else
    begin
      Break;
    end;
    jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_len);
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
  Result := l_outputStream;
  Exit;
end;
function StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(this: Integer; p_inputStream: Integer; p_outputStream2: Integer; p_byteArray: Integer): Integer;
var
  l_inputStream: Integer;
  l_outputStream2: Integer;
  l_byteArray: Integer;
  l_outputStream: Integer;
  jreturn_N69401: Integer;
  l_e: Integer;
  jsave_N69318: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_outputStream2 := p_outputStream2;
  l_byteArray := p_byteArray;
  l_outputStream := l_outputStream2;
  while True do
  begin
    jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this, l_inputStream, l_outputStream, l_byteArray);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69401 := jm_toByteArray_0(l_outputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69401;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N69318 := jexc;
  jexc := 0;
  jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N69318;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StreamUtil__m_close_1__pO__xCloseable(this: Integer; p_closeable: Integer): Integer;
var
  l_closeable: Integer;
  jreturn_N69648: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_closeable := p_closeable;
  while True do
  begin
    if (l_closeable <> 0) then
    begin
      jm_close_0(l_closeable);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69648 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69648;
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
    jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e);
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

