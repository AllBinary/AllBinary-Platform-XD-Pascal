// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
var ContextConfigurationTableMapping__sinit: Integer = 0;
function ContextConfigurationTableMapping__clinit: Integer;
begin
  Result := 0;
  if (ContextConfigurationTableMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationTableMapping__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ContextConfigurationTableMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ContextConfigurationTableMapping__init_1(this: Integer; p_contextConfigurationInterface: Integer): Integer;
var
  l_contextConfigurationInterface: Integer;
begin
  Result := 0;
  l_contextConfigurationInterface := p_contextConfigurationInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationTableMapping__initFields(this);
  ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
  Result := 0;
end;
function ContextConfigurationTableMapping__new_1(p_contextConfigurationInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfigurationTableMapping__clinit();
  this := jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping);
  ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ContextConfigurationTableMapping__m_toHashMap_0(this: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_hashMap;
  Exit;
end;
function ContextConfigurationTableMapping__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_NAME(ContextConfigurationData__s_getInstance_0());
  Exit;
end;
function ContextConfigurationTableMapping__m_toVector_0(this: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_vector;
  Exit;
end;

