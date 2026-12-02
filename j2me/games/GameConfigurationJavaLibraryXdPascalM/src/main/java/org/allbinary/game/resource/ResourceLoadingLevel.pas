// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
var ResourceLoadingLevel__sinit: Integer = 0;
function ResourceLoadingLevel__clinit: Integer;
begin
  Result := 0;
  if (ResourceLoadingLevel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevel__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ResourceLoadingLevel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResourceLoadingLevel__init_2(this: Integer; p_name: Integer; p_level: Integer): Integer;
var
  l_name: Integer;
  l_level: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_level := p_level;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceLoadingLevel__initFields(this);
  ResourceLoadingLevel__uset_name(this, l_name);
  ResourceLoadingLevel__uset_level(this, l_level);
  Result := 0;
end;
function ResourceLoadingLevel__new_2(p_name: Integer; p_level: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ResourceLoadingLevel__clinit();
  this := jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
  ResourceLoadingLevel__init_2(this, p_name, p_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResourceLoadingLevel__m_getLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ResourceLoadingLevel__uget_level(this);
  Exit;
end;
function ResourceLoadingLevel__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ResourceLoadingLevel__uget_name(this);
  Exit;
end;

