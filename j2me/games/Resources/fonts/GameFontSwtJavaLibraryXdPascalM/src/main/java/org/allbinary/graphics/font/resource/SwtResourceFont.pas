// jpackage org.allbinary.graphics.font.resource
// jclass SwtResourceFont extends Object
// jfield SwtResourceFont logUtil INSTALL
var SwtResourceFont__sinit: Integer = 0;
var SwtResourceFont__sv_instance: Integer = 0;
function SwtResourceFont__sget_instance: Integer;
begin
  Result := 0;
  SwtResourceFont__clinit();
  Result := SwtResourceFont__sv_instance;
end;
function SwtResourceFont__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SwtResourceFont__clinit();
  SwtResourceFont__sv_instance := v;
  Result := v;
end;
function SwtResourceFont__clinit: Integer;
begin
  Result := 0;
  if (SwtResourceFont__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SwtResourceFont__sinit := 1;
  Object__clinit();
  SwtResourceFont__sv_instance := SwtResourceFont__new_0();
  Result := 0;
end;
function SwtResourceFont__initFields(this: Integer): Integer;
begin
  Result := 0;
  SwtResourceFont__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SwtResourceFont__uset_INSTALL(this, jr_str(jls_19ad89bc3e3c9d7e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SwtResourceFont__s_getInstance_0: Integer;
begin
  Result := 0;
  SwtResourceFont__clinit();
  Result := SwtResourceFont__sget_instance();
  Exit;
end;
function SwtResourceFont__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SwtResourceFont__initFields(this);
  Result := 0;
end;
function SwtResourceFont__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SwtResourceFont__clinit();
  this := jnew(jcid_SwtResourceFont, jsize_SwtResourceFont);
  SwtResourceFont__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SwtResourceFont__m_install_2__pSS(this: Integer; p_name: Integer; p_resource: Integer): Integer;
var
  l_name: Integer;
  l_resource: Integer;
  l_path: Integer;
  jt_0: Integer;
  l_loaded: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_resource := p_resource;
  while True do
  begin
    l_path := jm_getPath_0(jm_getFile_1__hS(this, l_resource));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_0 := jr_newArray(1);
    jr_aput(jt_0, 0, 0);
    l_loaded := jt_0;
    SwtDeviceComponent__s_syncExec_1__hO__xRunnable(SwtResourceFont_1__new_3(this, l_loaded, l_path));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(l_loaded, 0) = 0) then
    begin
      jthrow(Exception__new_1(l_path));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    SwtFontManager__s_setFaceName_1__hS(l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setFontLoaded_1__hZ(MyFontProcessor__s_getInstance_0(), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_init_0((jm_getFontManager_0(DeviceFactory__s_getDevice_0())));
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
    jm_put_4__hSOSU(SwtResourceFont__uget_logUtil(this), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), this, SwtResourceFont__uget_INSTALL(this), l_e);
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
function SwtResourceFont__m_getFile_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_outputStream: Integer;
  l_inputStream: Integer;
  l_buffer: Integer;
  l_size: Integer;
  jsave_N93081: Integer;
  l_fontAsBytes: Integer;
  l_file: Integer;
  l_fileOutputStream: Integer;
  jsave_N93604: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_outputStream := ByteArrayOutputStream__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputStream := jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_buffer := jr_newWords(8192);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_read_1__hA__xbyteA(l_inputStream, l_buffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (l_size > 0) do
    begin
      jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_read_1__hA__xbyteA(l_inputStream, l_buffer);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N93081 := jexc;
  jexc := 0;
  jm_close_0(l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N93081;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fontAsBytes := jm_toByteArray_0(l_outputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := File__new_2(System__s_getProperty_1__hS(jr_str(jls_72fe8961e9cad6df)), jr_concat(jr_concat(jr_str(jls_79e800a40c509d85), jm_substring_1__hI(l_resource, 1)), jr_str(jls_ed5ec62ffb50b66e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_length_0(l_file) <> jr_alen(l_fontAsBytes)) then
  begin
    l_fileOutputStream := FileOutputStream__new_1(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    while True do
    begin
      jm_write_1__hA__xbyteA(l_fileOutputStream, l_fontAsBytes);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Break;
    end;
    jsave_N93604 := jexc;
    jexc := 0;
    jm_close_0(l_fileOutputStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jexc = 0) then
    begin
      jexc := jsave_N93604;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_file;
  Exit;
end;
// jclass SwtResourceFont_1 extends Runnable
// jfield SwtResourceFont_1 jouter c_loaded c_path
// jouter SwtResourceFont_1 SwtResourceFont
function SwtResourceFont_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function SwtResourceFont_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SwtResourceFont_1__new_3(p_jouter: Integer; p_c_loaded: Integer; p_c_path: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_SwtResourceFont_1, jsize_SwtResourceFont_1);
  SwtResourceFont_1__uset_jouter(this, p_jouter);
  SwtResourceFont_1__uset_c_loaded(this, p_c_loaded);
  SwtResourceFont_1__uset_c_path(this, p_c_path);
  Runnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SwtResourceFont_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SwtResourceFont_1__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  jr_aset(SwtResourceFont_1__uget_c_loaded(this), 0, jm_loadFont_1__hS(EclipseDisplay__s_getCurrent_0(), SwtResourceFont_1__uget_c_path(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_19ad89bc3e3c9d7e "install"
// jstr jls_72fe8961e9cad6df "java.io.tmpdir"
// jstr jls_79e800a40c509d85 "allbinary_"
// jstr jls_ed5ec62ffb50b66e ".ttf"

