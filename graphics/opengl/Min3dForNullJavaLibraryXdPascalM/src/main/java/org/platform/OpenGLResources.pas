// jpackage org.platform
// jclass OpenGLResources extends Object
var OpenGLResources__sinit: Integer = 0;
var OpenGLResources__sv_instance: Integer = 0;
function OpenGLResources__sget_instance: Integer;
begin
  Result := 0;
  OpenGLResources__clinit();
  Result := OpenGLResources__sv_instance;
end;
function OpenGLResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLResources__clinit();
  OpenGLResources__sv_instance := v;
  Result := v;
end;
function OpenGLResources__clinit: Integer;
begin
  Result := 0;
  if (OpenGLResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLResources__sinit := 1;
  Object__clinit();
  OpenGLResources__sv_instance := OpenGLResources__new_0();
  Result := 0;
end;
function OpenGLResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLResources__initFields(this);
end;
function OpenGLResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLResources__clinit();
  this := jnew(jcid_OpenGLResources, jsize_OpenGLResources);
  OpenGLResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLResources__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLResources__clinit();
  Result := OpenGLResources__sget_instance();
  Exit;
end;
function OpenGLResources__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLResources__m_isExcluded_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLResources__m_getIdentifier_3__pSSS(this: Integer; p_name: Integer; p_defType: Integer; p_defPackage: Integer): Integer;
var
  l_name: Integer;
  l_defType: Integer;
  l_defPackage: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_defType := p_defType;
  l_defPackage := p_defPackage;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLResources__m_openRawResource_1__pI(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLResources__m_openRawResourceFromName_1__pS(this: Integer; p_resourceName: Integer): Integer;
var
  l_resourceName: Integer;
begin
  Result := 0;
  l_resourceName := p_resourceName;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLResources__m_getResourceAsStream_1__pS(this: Integer; p_resourceName: Integer): Integer;
var
  l_resourceName: Integer;
begin
  Result := 0;
  l_resourceName := p_resourceName;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLResources__m_getPackageName_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

