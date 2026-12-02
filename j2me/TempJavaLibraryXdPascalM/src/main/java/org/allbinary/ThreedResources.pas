// jpackage org.allbinary
// jclass ThreedResources extends Object
var ThreedResources__sinit: Integer = 0;
var ThreedResources__sv_threedResources: Integer = 0;
function ThreedResources__sget_threedResources: Integer;
begin
  Result := 0;
  ThreedResources__clinit();
  Result := ThreedResources__sv_threedResources;
end;
function ThreedResources__sset_threedResources(v: Integer): Integer;
begin
  Result := 0;
  ThreedResources__clinit();
  ThreedResources__sv_threedResources := v;
  Result := v;
end;
function ThreedResources__clinit: Integer;
begin
  Result := 0;
  if (ThreedResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThreedResources__sinit := 1;
  Object__clinit();
  ThreedResources__sv_threedResources := ThreedResources__new_0();
  Result := 0;
end;
function ThreedResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThreedResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThreedResources__initFields(this);
end;
function ThreedResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThreedResources__clinit();
  this := jnew(jcid_ThreedResources, jsize_ThreedResources);
  ThreedResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThreedResources__s_getThreedResources_0: Integer;
begin
  Result := 0;
  ThreedResources__clinit();
  Result := ThreedResources__sget_threedResources();
  Exit;
end;
function ThreedResources__m_add_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

