// jpackage org.allbinary.logic.system.security.licensing
// jclass ServiceClientInformationInterfaceFactory extends Object
var ServiceClientInformationInterfaceFactory__sinit: Integer = 0;
var ServiceClientInformationInterfaceFactory__sv_instance: Integer = 0;
function ServiceClientInformationInterfaceFactory__sget_instance: Integer;
begin
  Result := 0;
  ServiceClientInformationInterfaceFactory__clinit();
  Result := ServiceClientInformationInterfaceFactory__sv_instance;
end;
function ServiceClientInformationInterfaceFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ServiceClientInformationInterfaceFactory__clinit();
  ServiceClientInformationInterfaceFactory__sv_instance := v;
  Result := v;
end;
function ServiceClientInformationInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (ServiceClientInformationInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ServiceClientInformationInterfaceFactory__sinit := 1;
  Object__clinit();
  ServiceClientInformationInterfaceFactory__sv_instance := TestClientInformation__new_0();
  Result := 0;
end;
function ServiceClientInformationInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ServiceClientInformationInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ServiceClientInformationInterfaceFactory__initFields(this);
end;
function ServiceClientInformationInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ServiceClientInformationInterfaceFactory__clinit();
  this := jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory);
  ServiceClientInformationInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ServiceClientInformationInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ServiceClientInformationInterfaceFactory__clinit();
  Result := ServiceClientInformationInterfaceFactory__sget_instance();
  Exit;
end;

