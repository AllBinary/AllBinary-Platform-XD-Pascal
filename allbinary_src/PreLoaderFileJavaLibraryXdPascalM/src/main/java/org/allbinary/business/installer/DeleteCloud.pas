// jpackage org.allbinary.business.installer
// jclass DeleteCloud extends Object
// jfield DeleteCloud logUtil
var DeleteCloud__sinit: Integer = 0;
function DeleteCloud__clinit: Integer;
begin
  Result := 0;
  if (DeleteCloud__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DeleteCloud__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DeleteCloud__initFields(this: Integer): Integer;
begin
  Result := 0;
  DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DeleteCloud__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DeleteCloud__initFields(this);
  Result := 0;
end;
function DeleteCloud__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DeleteCloud__clinit();
  this := jnew(jcid_DeleteCloud, jsize_DeleteCloud);
  DeleteCloud__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DeleteCloud__m_delete_3__pSII(this: Integer; p_prePath: Integer; p_current: Integer; p_total: Integer): Integer;
var
  l_prePath: Integer;
  l_current: Integer;
  l_total: Integer;
  l_stringBuffer: Integer;
  l_path: Integer;
  l_file: Integer;
  l_fileBasicArrayList: Integer;
  l_size: Integer;
  l_portion: Integer;
  l_start: Integer;
  l_end: Integer;
  l_nextFile: Integer;
  l_index: Integer;
  jfirst_N70293: Boolean;
  l_e: Integer;
  jreturn_N70600: Integer;
begin
  Result := 0;
  l_prePath := p_prePath;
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
      jm_append_1__hS(l_stringBuffer, l_prePath);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_path := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
      jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7e1eb1b920237786));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_nextFile := 0;
      l_index := l_start;
      jfirst_N70293 := True;
      while True do
      begin
        if (not jfirst_N70293) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N70293 := False;
        if (not (l_index < l_end)) then
        begin
          Break;
        end;
        l_nextFile := jm_get_1__hI(l_fileBasicArrayList, l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        while True do
        begin
          if (jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0) then
          begin
            jm_delete_0(l_nextFile);
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          Break;
        end;
        if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
        begin
          l_e := jexc;
          jexc := 0;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jr_str(jls_d8d96761d598a5a6), this, jr_str(jls_7e1eb1b920237786));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N70600 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70600;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this), jr_str(jls_b09c61fe0f742253), this, jr_str(jls_7e1eb1b920237786), l_e);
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
// jstr jls_1828b8753d816332 " BasicArrayList: "
// jstr jls_2edd541db8cdb84a "Searched: "
// jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
// jstr jls_7e1eb1b920237786 "initialize()"
// jstr jls_b09c61fe0f742253 "Unable to copy installer files into cloud"
// jstr jls_bbefcb604b33ca95 " Section: "
// jstr jls_d8d96761d598a5a6 "Deleted Files From Cloud"
// jstr jls_f574aa2039805a9c " - "

