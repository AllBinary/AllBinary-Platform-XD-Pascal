// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
var ZipFileUtil__sinit: Integer = 0;
var ZipFileUtil__sv_instance: Integer = 0;
function ZipFileUtil__sget_instance: Integer;
begin
  Result := 0;
  ZipFileUtil__clinit();
  Result := ZipFileUtil__sv_instance;
end;
function ZipFileUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ZipFileUtil__clinit();
  ZipFileUtil__sv_instance := v;
  Result := v;
end;
function ZipFileUtil__clinit: Integer;
begin
  Result := 0;
  if (ZipFileUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ZipFileUtil__sinit := 1;
  Object__clinit();
  ZipFileUtil__sv_instance := ZipFileUtil__new_0();
  Result := 0;
end;
function ZipFileUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ZipFileUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ZipFileUtil__initFields(this);
end;
function ZipFileUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ZipFileUtil__clinit();
  this := jnew(jcid_ZipFileUtil, jsize_ZipFileUtil);
  ZipFileUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ZipFileUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ZipFileUtil__clinit();
  Result := ZipFileUtil__sget_instance();
  Exit;
end;
function ZipFileUtil__m_create_2__pSO__xString_BasicArrayList(this: Integer; p_outFilename: Integer; p_fileBasicArrayList: Integer): Integer;
var
  l_outFilename: Integer;
  l_fileBasicArrayList: Integer;
  l_zipFile: Integer;
  l_outputStream: Integer;
  l_streamUtil: Integer;
  l_stringBuffer: Integer;
  l_byteArray: Integer;
  l_fileInputStream: Integer;
  l_size: Integer;
  l_current: Integer;
  l_i: Integer;
  jfirst_N73762: Boolean;
  l_file: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_outFilename := p_outFilename;
  l_fileBasicArrayList := p_fileBasicArrayList;
  while True do
  begin
    l_zipFile := AbFile__s_createAbFile_1__hS(l_outFilename);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_exists_0(l_zipFile) <> 0) then
    begin
      jm_delete_0(l_zipFile);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_createNewFile_0(l_zipFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_outputStream := ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_streamUtil := StreamUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_byteArray := jr_newArray(16384);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileInputStream := 0;
    l_size := jm_size_0(l_fileBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_current := 0;
    l_i := 0;
    jfirst_N73762 := True;
    while True do
    begin
      if (not jfirst_N73762) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N73762 := False;
      if (not (l_i < l_size)) then
      begin
        Break;
      end;
      l_file := jm_get_1__hI(l_fileBasicArrayList, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isDirectory_0(l_file) <> 0) then
      begin
      end
      else if (jm_isFile_0(l_file) <> 0) then
      begin
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendint_1__hI(l_stringBuffer, l_current);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_171678acebe693a2));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_21140cdbfc5adac0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        while True do
        begin
          l_fileInputStream := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_putNextEntry_1__hO__xZipEntry(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_closeEntry_0(l_outputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_close_1__hO__xAbFileInputStream(l_streamUtil, l_fileInputStream);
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
          jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str(jls_2626925ce57c25e2), jm_getPath_0(l_file)), this, jr_str(jls_21140cdbfc5adac0));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_current := (l_current + 1);
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_close_1__hO__xZipOutputStream(l_streamUtil, l_outputStream);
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
    jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str(jls_76ea0bebb3c22822), l_e);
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
function ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String(this: Integer; p_path: Integer; p_zipFile: Integer; p_fileName: Integer): Integer;
var
  l_path: Integer;
  l_zipFile: Integer;
  l_fileName: Integer;
  l_buffer: Integer;
  l_inputStream: Integer;
  l_zipEntry: Integer;
  l_stringBuffer: Integer;
  l_fileUtil: Integer;
  l_entryName: Integer;
  l_entryFile: Integer;
  l_dataOutputStream: Integer;
  jsave_N74718: Integer;
begin
  Result := 0;
  l_path := p_path;
  l_zipFile := p_zipFile;
  l_fileName := p_fileName;
  l_buffer := jr_newArray(16384);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputStream := 0;
  while True do
  begin
    l_inputStream := ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_zipEntry := 0;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileUtil := FileUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    while True do
    begin
      l_zipEntry := jm_getNextEntry_0(l_inputStream);
      if not ((l_zipEntry) <> 0) then Break;
      l_entryName := jm_getName_0(l_zipEntry);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isDirectory_0(l_zipEntry) <> 0) then
      begin
      end
      else
      begin
        l_entryFile := AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_33ab2de85bfe19d4));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, l_entryName);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_5d4fca70b39428ff));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_e5ee35901430ca08));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_263c72bfbf107e8a));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_0a342b59ecdcede0));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_dataOutputStream := jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_entryFile);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_closeEntry_0(l_inputStream);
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
  jsave_N74718 := jexc;
  jexc := 0;
  jm_close_1__hO__xZipInputStream(StreamUtil__s_getInstance_0(), l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N74718;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0a342b59ecdcede0 "unzip"
// jstr jls_171678acebe693a2 " Creating Zip File Entry: "
// jstr jls_21140cdbfc5adac0 "create()"
// jstr jls_2626925ce57c25e2 "Skipping File (Probably Local): "
// jstr jls_263c72bfbf107e8a " getParent: "
// jstr jls_33ab2de85bfe19d4 "ZipEntry Name: "
// jstr jls_5d4fca70b39428ff " isFile: "
// jstr jls_76ea0bebb3c22822 "create"
// jstr jls_e5ee35901430ca08 " isDirectory: "

