// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
var PlatformAssetManager__sinit: Integer = 0;
var PlatformAssetManager__sv_instance: Integer = 0;
function PlatformAssetManager__sget_instance: Integer;
begin
  Result := 0;
  PlatformAssetManager__clinit();
  Result := PlatformAssetManager__sv_instance;
end;
function PlatformAssetManager__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PlatformAssetManager__clinit();
  PlatformAssetManager__sv_instance := v;
  Result := v;
end;
function PlatformAssetManager__clinit: Integer;
begin
  Result := 0;
  if (PlatformAssetManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformAssetManager__sinit := 1;
  Object__clinit();
  PlatformAssetManager__sv_instance := PlatformAssetManager__new_0();
  Result := 0;
end;
function PlatformAssetManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlatformAssetManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformAssetManager__initFields(this);
end;
function PlatformAssetManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformAssetManager__clinit();
  this := jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager);
  PlatformAssetManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformAssetManager__s_getInstance_0: Integer;
begin
  Result := 0;
  PlatformAssetManager__clinit();
  Result := PlatformAssetManager__sget_instance();
  Exit;
end;
function PlatformAssetManager__m_getResourceAsStream_1__pS(this: Integer; p_resource: Integer): Integer;
var
  l_resource: Integer;
  l_resourceUtil: Integer;
  l_inputStream: Integer;
begin
  Result := 0;
  l_resource := p_resource;
  l_resourceUtil := ResourceUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_inputStream;
  Exit;
end;

