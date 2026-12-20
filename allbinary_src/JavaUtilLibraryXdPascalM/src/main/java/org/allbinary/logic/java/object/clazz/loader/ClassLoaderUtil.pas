// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
var ClassLoaderUtil__sinit: Integer = 0;
function ClassLoaderUtil__clinit: Integer;
begin
  Result := 0;
  if (ClassLoaderUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClassLoaderUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ClassLoaderUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ClassLoaderUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ClassLoaderUtil__initFields(this);
  Result := 0;
end;
function ClassLoaderUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ClassLoaderUtil__clinit();
  this := jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
  ClassLoaderUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ClassLoaderUtil__s_getName_1__pO(p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_classLoader: Integer;
begin
  Result := 0;
  ClassLoaderUtil__clinit();
  l_anyType := p_anyType;
  l_classLoader := jm_getClassLoader_0(Object__m_getClass_0(l_anyType));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_classLoader <> 0) then
  begin
    Result := jr_concat(jr_str(jls_a2a1680d328dc081), jm_getName_0(Object__m_getClass_0(l_classLoader)));
    Exit;
  end;
  jthrow(Exception__new_1(jr_str(jls_71cc729cc29a1ecf)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_71cc729cc29a1ecf "Unable to get ClassLoader"
// jstr jls_a2a1680d328dc081 "ClassLoader: "

