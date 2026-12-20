// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
var NativeLibraryHelperWrapper__sinit: Integer = 0;
function NativeLibraryHelperWrapper__clinit: Integer;
begin
  Result := 0;
  if (NativeLibraryHelperWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryHelperWrapper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NativeLibraryHelperWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NativeLibraryHelperWrapper__init_1(this: Integer; p_libraryName: Integer): Integer;
var
  l_libraryName: Integer;
begin
  Result := 0;
  l_libraryName := p_libraryName;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryHelperWrapper__initFields(this);
  jm_setLibraryName_1__hS(this, l_libraryName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NativeLibraryHelperWrapper__new_1(p_libraryName: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NativeLibraryHelperWrapper__clinit();
  this := jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper);
  NativeLibraryHelperWrapper__init_1(this, p_libraryName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NativeLibraryHelperWrapper__m_load_0(this: Integer): Integer;
var
  l_params: Integer;
  l_classes: Integer;
  l_myClass: Integer;
  l_constructor: Integer;
  l_commonStrings: Integer;
  l_method: Integer;
begin
  Result := 0;
  l_params := jr_newArray(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_params, 0, jm_getLibraryName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_classes := jr_newArray(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_classes, 0, Object__m_getClass_0(jm_getLibraryName_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(Object__m_getClass_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_myClass := jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str(jls_3b15847f1c53e1cd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_constructor := jm_getConstructor_1__hA__xClassA(l_myClass, l_classes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA__xAnyA(l_constructor, l_params));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_method := jm_getMethod_2__hSN(Object__m_getClass_0(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NativeLibraryHelperWrapper__m_unload_0(this: Integer): Integer;
begin
  Result := 0;
  NativeLibraryHelperWrapper__uset_anyType(this, 0);
  NativeLibraryHelperWrapper__uset_loader(this, 0);
  System__s_gc_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  System__s_gc_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NativeLibraryHelperWrapper__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_str(jls_ccc60275d05bd55e), jr_strOf(jm_getLibraryName_0(this)));
  Exit;
end;
function NativeLibraryHelperWrapper__m_getLibraryName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NativeLibraryHelperWrapper__uget_libraryName(this);
  Exit;
end;
function NativeLibraryHelperWrapper__m_setLibraryName_1__pS(this: Integer; p_libraryName: Integer): Integer;
var
  l_libraryName: Integer;
begin
  Result := 0;
  l_libraryName := p_libraryName;
  NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName);
  Result := 0;
end;
// jstr jls_3b15847f1c53e1cd "dynamic.NativeLibraryHelper"
// jstr jls_ccc60275d05bd55e "Library: "

