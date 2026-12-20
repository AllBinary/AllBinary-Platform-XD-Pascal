// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
var InitializeCloud__sinit: Integer = 0;
var InitializeCloud__sv_CLOUD: Integer = 0;
function InitializeCloud__sget_CLOUD: Integer;
begin
  Result := 0;
  InitializeCloud__clinit();
  Result := InitializeCloud__sv_CLOUD;
end;
function InitializeCloud__sset_CLOUD(v: Integer): Integer;
begin
  Result := 0;
  InitializeCloud__clinit();
  InitializeCloud__sv_CLOUD := v;
  Result := v;
end;
var InitializeCloud__sv_CLOUD_UPDATE: Integer = 0;
function InitializeCloud__sget_CLOUD_UPDATE: Integer;
begin
  Result := 0;
  InitializeCloud__clinit();
  Result := InitializeCloud__sv_CLOUD_UPDATE;
end;
function InitializeCloud__sset_CLOUD_UPDATE(v: Integer): Integer;
begin
  Result := 0;
  InitializeCloud__clinit();
  InitializeCloud__sv_CLOUD_UPDATE := v;
  Result := v;
end;
function InitializeCloud__clinit: Integer;
begin
  Result := 0;
  if (InitializeCloud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitializeCloud__sinit := 1;
  Object__clinit();
  InitializeCloud__sv_CLOUD := jr_str(jls_e065d4959395d1de);
  InitializeCloud__sv_CLOUD_UPDATE := jr_str(jls_162f36ef4c39ca01);
  Result := 0;
end;
function InitializeCloud__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitializeCloud__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitializeCloud__initFields(this);
  Result := 0;
end;
function InitializeCloud__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitializeCloud__clinit();
  this := jnew(jcid_InitializeCloud, jsize_InitializeCloud);
  InitializeCloud__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitializeCloud__m_initialize_5__pSZZII(this: Integer; p_cloud: Integer; p_overwriteNewer: Integer; p_overwriteAll: Integer; p_current: Integer; p_total: Integer): Integer;
var
  l_cloud: Integer;
  l_overwriteNewer: Integer;
  l_overwriteAll: Integer;
  l_current: Integer;
  l_total: Integer;
  l_stringBuffer: Integer;
  l_path: Integer;
  l_realPath: Integer;
  l_file: Integer;
  l_fileBasicArrayList: Integer;
  l_size: Integer;
  l_portion: Integer;
  l_start: Integer;
  l_end: Integer;
  l_nextFile: Integer;
  l_index: Integer;
  jfirst_N71558: Boolean;
  jreturn_N71841: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_cloud := p_cloud;
  l_overwriteNewer := p_overwriteNewer;
  l_overwriteAll := p_overwriteAll;
  l_current := p_current;
  l_total := p_total;
  while True do
  begin
    if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_37feedb97fdfb733)) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_cloud);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_path := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_realPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_fileBasicArrayList := jm_search_2__hOZ__xAbFile_boolean(Directory__s_getInstance_0(), l_file, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_fileBasicArrayList);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2edd541db8cdb84a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_1828b8753d816332));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, l_size);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_portion := (jidiv(l_size, l_total) + 1);
      l_start := (l_portion * l_current);
      l_end := (l_start + l_portion);
      if (l_end > l_size) then
      begin
        l_end := l_size;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_bbefcb604b33ca95));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, l_start);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_f574aa2039805a9c));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_appendint_1__hI(l_stringBuffer, l_end);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7e1eb1b920237786));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_nextFile := 0;
      l_index := l_start;
      jfirst_N71558 := True;
      while True do
      begin
        if (not jfirst_N71558) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N71558 := False;
        if (not (l_index < l_end)) then
        begin
          Break;
        end;
        l_nextFile := jm_get_1__hI(l_fileBasicArrayList, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isDirectory_0(l_nextFile) <> 0) then
        begin
        end
        else
        begin
          jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str(jls_90b1d093b25c2098), this, jr_str(jls_7e1eb1b920237786));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N71841 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71841;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str(jls_b09c61fe0f742253), this, jr_str(jls_7e1eb1b920237786), l_e);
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
// jstr jls_162f36ef4c39ca01 "cloudupdate/"
// jstr jls_1828b8753d816332 " BasicArrayList: "
// jstr jls_2edd541db8cdb84a "Searched: "
// jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
// jstr jls_7e1eb1b920237786 "initialize()"
// jstr jls_90b1d093b25c2098 "Copied Files To Cloud"
// jstr jls_b09c61fe0f742253 "Unable to copy installer files into cloud"
// jstr jls_bbefcb604b33ca95 " Section: "
// jstr jls_e065d4959395d1de "cloud/"
// jstr jls_f574aa2039805a9c " - "

