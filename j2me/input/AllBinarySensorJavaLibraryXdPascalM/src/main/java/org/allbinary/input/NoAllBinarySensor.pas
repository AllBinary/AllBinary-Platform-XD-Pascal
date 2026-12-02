// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
var NoAllBinarySensor__sinit: Integer = 0;
var NoAllBinarySensor__sv_instance: Integer = 0;
function NoAllBinarySensor__sget_instance: Integer;
begin
  Result := 0;
  NoAllBinarySensor__clinit();
  Result := NoAllBinarySensor__sv_instance;
end;
function NoAllBinarySensor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NoAllBinarySensor__clinit();
  NoAllBinarySensor__sv_instance := v;
  Result := v;
end;
function NoAllBinarySensor__clinit: Integer;
begin
  Result := 0;
  if (NoAllBinarySensor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoAllBinarySensor__sinit := 1;
  AllBinarySensor__clinit();
  NoAllBinarySensor__sv_instance := NoAllBinarySensor__new_0();
  Result := 0;
end;
function NoAllBinarySensor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoAllBinarySensor__s_getInstance_0: Integer;
begin
  Result := 0;
  NoAllBinarySensor__clinit();
  Result := NoAllBinarySensor__sget_instance();
  Exit;
end;
function NoAllBinarySensor__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinarySensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoAllBinarySensor__initFields(this);
  Result := 0;
end;
function NoAllBinarySensor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoAllBinarySensor__clinit();
  this := jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
  NoAllBinarySensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

