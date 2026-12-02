// jpackage org.allbinary.logic.system.os
// jclass NoOperatingSystem extends GenericOperatingSystem
var NoOperatingSystem__sinit: Integer = 0;
var NoOperatingSystem__sv_NO_OPERATING_SYSTEM: Integer = 0;
function NoOperatingSystem__sget_NO_OPERATING_SYSTEM: Integer;
begin
  Result := 0;
  NoOperatingSystem__clinit();
  Result := NoOperatingSystem__sv_NO_OPERATING_SYSTEM;
end;
function NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v: Integer): Integer;
begin
  Result := 0;
  NoOperatingSystem__clinit();
  NoOperatingSystem__sv_NO_OPERATING_SYSTEM := v;
  Result := v;
end;
function NoOperatingSystem__clinit: Integer;
begin
  Result := 0;
  if (NoOperatingSystem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoOperatingSystem__sinit := 1;
  GenericOperatingSystem__clinit();
  NoOperatingSystem__sv_NO_OPERATING_SYSTEM := GenericOperatingSystem__new_0();
  Result := 0;
end;
function NoOperatingSystem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoOperatingSystem__init_0(this: Integer): Integer;
begin
  Result := 0;
  GenericOperatingSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoOperatingSystem__initFields(this);
  Result := 0;
end;
function NoOperatingSystem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoOperatingSystem__clinit();
  this := jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem);
  NoOperatingSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

