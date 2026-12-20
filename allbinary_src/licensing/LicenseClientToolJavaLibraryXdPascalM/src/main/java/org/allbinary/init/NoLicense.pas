// jpackage org.allbinary.init
// jclass NoLicense extends Object
var NoLicense__sinit: Integer = 0;
function NoLicense__clinit: Integer;
begin
  Result := 0;
  if (NoLicense__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoLicense__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NoLicense__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoLicense__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoLicense__initFields(this);
  Result := 0;
end;
function NoLicense__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoLicense__clinit();
  this := jnew(jcid_NoLicense, jsize_NoLicense);
  NoLicense__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoLicense__s_init_2__pOS(p_classLoader: Integer; p_pathString: Integer): Integer;
var
  l_classLoader: Integer;
  l_pathString: Integer;
begin
  Result := 0;
  NoLicense__clinit();
  l_classLoader := p_classLoader;
  l_pathString := p_pathString;
  Globals__s_init_2__hOS__xClassLoader_String(l_classLoader, l_pathString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

