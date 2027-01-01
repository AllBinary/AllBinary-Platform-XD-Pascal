// jpackage org.allbinary.logic.system.loader
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
var AbeClassLoader__sinit: Integer = 0;
var AbeClassLoader__sv_classes: Integer = 0;
function AbeClassLoader__sget_classes: Integer;
begin
  Result := 0;
  AbeClassLoader__clinit();
  Result := AbeClassLoader__sv_classes;
end;
function AbeClassLoader__sset_classes(v: Integer): Integer;
begin
  Result := 0;
  AbeClassLoader__clinit();
  AbeClassLoader__sv_classes := v;
  Result := v;
end;
var AbeClassLoader__sv_PATH: Integer = 0;
function AbeClassLoader__sget_PATH: Integer;
begin
  Result := 0;
  AbeClassLoader__clinit();
  Result := AbeClassLoader__sv_PATH;
end;
function AbeClassLoader__sset_PATH(v: Integer): Integer;
begin
  Result := 0;
  AbeClassLoader__clinit();
  AbeClassLoader__sv_PATH := v;
  Result := v;
end;
function AbeClassLoader__clinit: Integer;
begin
  Result := 0;
  if (AbeClassLoader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClassLoader__sinit := 1;
  ClassLoader__clinit();
  AbeClassLoader__sv_classes := jm_createHashMap_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function AbeClassLoader__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClassLoader__uset_LOAD_CLASS(this, jr_str(jls_df9e1f96a6c8d807));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_900150983cd24fb0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeClassLoader__init_2(this: Integer; p_parent: Integer; p_key: Integer): Integer;
var
  l_parent: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_parent := p_parent;
  l_key := p_key;
  ClassLoader__init_1(this, l_parent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClassLoader__initFields(this);
  AbeClassLoader__uset_key(this, l_key);
  AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str(jls_6374b1126b892f95)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeClassLoader__new_2(p_parent: Integer; p_key: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeClassLoader__clinit();
  this := jnew(jcid_AbeClassLoader, jsize_AbeClassLoader);
  AbeClassLoader__init_2(this, p_parent, p_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbeClassLoader__m_findLoadedClass1_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Result := jm_get_1__hS(AbeClassLoader__sget_classes(), l_name);
  Exit;
end;
function AbeClassLoader__m_loadClass_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Result := jm_loadClass_2__hSZ(this, l_name, 0);
  Exit;
  Result := 0;
end;
function AbeClassLoader__m_loadClass_2__pSZ(this: Integer; p_name: Integer; p_resolve: Integer): Integer;
var
  l_name: Integer;
  l_resolve: Integer;
  l_loadedWith: Integer;
  l_logBuffer: Integer;
  l_myClass: Integer;
  l_normalClass: Integer;
  jreturn_N72492: Integer;
  l_e: Integer;
  l_classBytes: Integer;
  jreturn_N73263: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_resolve := p_resolve;
  l_loadedWith := jr_str(jls_0a96963556f7a842);
  l_logBuffer := LogBuffer__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_myClass := jm_findLoadedClass1_1__hS(this, l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_myClass = 0) then
    begin
      while True do
      begin
        l_loadedWith := jr_str(jls_1e69f4ab77b5498d);
        l_normalClass := ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_normalClass <> 0) then
        begin
          jreturn_N72492 := l_normalClass;
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N72492;
          Exit;
        end;
        Break;
      end;
      if ((jexc <> 0) and (jr_catch(jcid_ClassNotFoundException))) then
      begin
        l_e := jexc;
        jexc := 0;
        jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_0a0860b8163a2c72), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
      begin
        l_e := jexc;
        jexc := 0;
        jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_0a0860b8163a2c72), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((jexc <> 0) and (jr_catch(jcid_NoClassDefFoundError))) then
      begin
        l_e := jexc;
        jexc := 0;
        jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_0c916680df3c8ed0), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_classBytes := jm_loadClassBytesFromFile_1__hS(this, l_name);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_classBytes = 0) then
      begin
        jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_b00cba5f2a0d9e61), l_name), jr_str(jls_e8ce9245bd0ca00d)), jr_str(jls_4f92cd7b48a238f3))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_myClass := AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_myClass = 0) then
      begin
        jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_490e3add158ce952), l_name), jr_str(jls_e8ce9245bd0ca00d)), jr_str(jls_4f92cd7b48a238f3))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_12b5239265414a25), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    AbeClassLoader__u_resolveClass_1__hO__xClass(this, l_myClass);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73263 := l_myClass;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73263;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_logAll_0(l_logBuffer);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_53d28b175be1ee86), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e);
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
function AbeClassLoader__m_loadClassBytesFromFile_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
  l_in: Integer;
  l_cname: Integer;
  l_decrypted: Integer;
  jreturn_N73879: Integer;
  l_e: Integer;
  l_loadedWith: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_in := 0;
  l_cname := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_cname := jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_in := FileInputStream__new_1(l_cname);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_decrypted := jm_decrypt_2__hOS__xFileInputStream_String(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73879 := l_decrypted;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73879;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_6d626e1386b41bbc), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_f0c8cc3aa1d5c556), jr_str(jls_4f92cd7b48a238f3), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_close_1__hO__xFileInputStream(StreamUtil__s_getInstance_0(), l_in);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_loadedWith := jr_str(jls_4f92cd7b48a238f3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_8c04208418cf34ee), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, jr_str(jls_4f92cd7b48a238f3), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_NoClassDefFoundError))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_loadedWith := jr_str(jls_4f92cd7b48a238f3);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_d758226fb09bd943), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, jr_str(jls_4f92cd7b48a238f3));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function AbeClassLoader__m_oldLoadClass_2__pSZ(this: Integer; p_name: Integer; p_resolve: Integer): Integer;
var
  l_name: Integer;
  l_resolve: Integer;
  l_loadedWith: Integer;
  l_myClass: Integer;
  l_normalClass: Integer;
  jreturn_N75003: Integer;
  l_e: Integer;
  l_classBytes: Integer;
  jreturn_N75889: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_resolve := p_resolve;
  l_loadedWith := jr_str(jls_0a96963556f7a842);
  while True do
  begin
    l_myClass := jm_findLoadedClass1_1__hS(this, l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_myClass = 0) then
    begin
      while True do
      begin
        l_loadedWith := jr_str(jls_1e69f4ab77b5498d);
        l_normalClass := ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_normalClass <> 0) then
        begin
          jreturn_N75003 := l_normalClass;
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N75003;
          Exit;
        end;
        Break;
      end;
      if ((jexc <> 0) and (jr_catch(jcid_ClassNotFoundException))) then
      begin
        l_e := jexc;
        jexc := 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
      begin
        l_e := jexc;
        jexc := 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else if ((jexc <> 0) and (jr_catch(jcid_NoClassDefFoundError))) then
      begin
        l_e := jexc;
        jexc := 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        begin
          jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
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
      l_loadedWith := jr_str(jls_4f92cd7b48a238f3);
      l_classBytes := jm_loadClassBytesFromFile_1__hS(this, l_name);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_classBytes = 0) then
      begin
        jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_e28ad2e7e80a1391), l_name)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_myClass := AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_myClass = 0) then
      begin
        jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_89bea0068c57ca5a), l_name)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_12b5239265414a25), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    AbeClassLoader__u_resolveClass_1__hO__xClass(this, l_myClass);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N75889 := l_myClass;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N75889;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str(jls_53d28b175be1ee86), l_name), jr_str(jls_f0c8cc3aa1d5c556), AbeClassLoader__uget_LOAD_CLASS(this), l_e);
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
// jstr jls_0a0860b8163a2c72 "Failed to Load Class: "
// jstr jls_0a96963556f7a842 "findLoadedClass1"
// jstr jls_0c916680df3c8ed0 "NoClassDefFoundError Failed Loaded Class: "
// jstr jls_12b5239265414a25 "Already Loaded: "
// jstr jls_1e69f4ab77b5498d "super.loadClass"
// jstr jls_490e3add158ce952 "My Class Not Defineable for: "
// jstr jls_4d124200de69a0ba " with: "
// jstr jls_4f92cd7b48a238f3 "loadClassBytes"
// jstr jls_53d28b175be1ee86 "Failure loading: "
// jstr jls_6374b1126b892f95 "WEB-INF/classes/"
// jstr jls_6d626e1386b41bbc "(Before LogBuffer Output) Failure loading Encrypted: "
// jstr jls_89bea0068c57ca5a "Class Not Defineable for: "
// jstr jls_89d78b0cdca671b0 "Failed Loaded Class: "
// jstr jls_8c04208418cf34ee "(Before LogBuffer Output) Failed to Loaded Class: "
// jstr jls_900150983cd24fb0 "abc"
// jstr jls_b00cba5f2a0d9e61 "My Bytes not loaded for: "
// jstr jls_beed8eead8aad0eb " File: "
// jstr jls_d758226fb09bd943 "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "
// jstr jls_df9e1f96a6c8d807 "loadClass"
// jstr jls_e28ad2e7e80a1391 "Bytes not loaded for: "
// jstr jls_e8ce9245bd0ca00d "~000Awith: "
// jstr jls_f0c8cc3aa1d5c556 "AbeClassLoader"

