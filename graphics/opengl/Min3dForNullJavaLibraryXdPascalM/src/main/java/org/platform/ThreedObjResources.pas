// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
var ThreedObjResources__sinit: Integer = 0;
var ThreedObjResources__sv_instance: Integer = 0;
function ThreedObjResources__sget_instance: Integer;
begin
  Result := 0;
  ThreedObjResources__clinit();
  Result := ThreedObjResources__sv_instance;
end;
function ThreedObjResources__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThreedObjResources__clinit();
  ThreedObjResources__sv_instance := v;
  Result := v;
end;
function ThreedObjResources__clinit: Integer;
begin
  Result := 0;
  if (ThreedObjResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreedObjResources__sinit := 1;
  Object__clinit();
  ThreedObjResources__sv_instance := ThreedObjResources__new_0();
  Result := 0;
end;
function ThreedObjResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThreedObjResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThreedObjResources__initFields(this);
end;
function ThreedObjResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThreedObjResources__clinit();
  this := jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
  ThreedObjResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThreedObjResources__s_getInstance_0: Integer;
begin
  Result := 0;
  ThreedObjResources__clinit();
  Result := ThreedObjResources__sget_instance();
  Exit;
end;
function ThreedObjResources__m_get_1__pS(this: Integer; p_resourceName: Integer): Integer;
var
  l_resourceName: Integer;
  l_resourceName2: Integer;
begin
  Result := 0;
  l_resourceName := p_resourceName;
  l_resourceName2 := jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_resourceName2 <> 0) then
  begin
    Result := l_resourceName2;
    Exit;
  end;
  Result := l_resourceName;
  Exit;
end;

