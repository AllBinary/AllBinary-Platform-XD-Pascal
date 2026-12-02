// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
var ThirdPartyStoreFactory__sinit: Integer = 0;
var ThirdPartyStoreFactory__sv_instance: Integer = 0;
function ThirdPartyStoreFactory__sget_instance: Integer;
begin
  Result := 0;
  ThirdPartyStoreFactory__clinit();
  Result := ThirdPartyStoreFactory__sv_instance;
end;
function ThirdPartyStoreFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThirdPartyStoreFactory__clinit();
  ThirdPartyStoreFactory__sv_instance := v;
  Result := v;
end;
function ThirdPartyStoreFactory__clinit: Integer;
begin
  Result := 0;
  if (ThirdPartyStoreFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThirdPartyStoreFactory__sinit := 1;
  Object__clinit();
  ThirdPartyStoreFactory__sv_instance := NoThirdPartyStore__new_0();
  Result := 0;
end;
function ThirdPartyStoreFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThirdPartyStoreFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ThirdPartyStoreFactory__clinit();
  Result := ThirdPartyStoreFactory__sget_instance();
  Exit;
end;
function ThirdPartyStoreFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThirdPartyStoreFactory__initFields(this);
  Result := 0;
end;
function ThirdPartyStoreFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThirdPartyStoreFactory__clinit();
  this := jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
  ThirdPartyStoreFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

