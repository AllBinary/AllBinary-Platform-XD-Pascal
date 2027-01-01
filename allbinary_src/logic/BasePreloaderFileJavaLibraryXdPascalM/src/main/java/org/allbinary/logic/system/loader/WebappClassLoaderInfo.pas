// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
var WebappClassLoaderInfo__sinit: Integer = 0;
var WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT: Integer = 0;
function WebappClassLoaderInfo__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  WebappClassLoaderInfo__clinit();
  Result := WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT;
end;
function WebappClassLoaderInfo__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  WebappClassLoaderInfo__clinit();
  WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var WebappClassLoaderInfo__sv_classLoader: Integer = 0;
function WebappClassLoaderInfo__sget_classLoader: Integer;
begin
  Result := 0;
  WebappClassLoaderInfo__clinit();
  Result := WebappClassLoaderInfo__sv_classLoader;
end;
function WebappClassLoaderInfo__sset_classLoader(v: Integer): Integer;
begin
  Result := 0;
  WebappClassLoaderInfo__clinit();
  WebappClassLoaderInfo__sv_classLoader := v;
  Result := v;
end;
function WebappClassLoaderInfo__clinit: Integer;
begin
  Result := 0;
  if (WebappClassLoaderInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebappClassLoaderInfo__sinit := 1;
  Object__clinit();
  WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  WebappClassLoaderInfo__sv_classLoader := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function WebappClassLoaderInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WebappClassLoaderInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WebappClassLoaderInfo__initFields(this);
  Result := 0;
end;
function WebappClassLoaderInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WebappClassLoaderInfo__clinit();
  this := jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
  WebappClassLoaderInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader: Integer): Integer;
var
  l_classLoader: Integer;
begin
  Result := 0;
  WebappClassLoaderInfo__clinit();
  l_classLoader := p_classLoader;
  WebappClassLoaderInfo__sset_classLoader(l_classLoader);
  Result := 0;
end;
function WebappClassLoaderInfo__s_getLoader_0: Integer;
begin
  Result := 0;
  WebappClassLoaderInfo__clinit();
  Result := WebappClassLoaderInfo__sget_classLoader();
  Exit;
  Result := 0;
end;

