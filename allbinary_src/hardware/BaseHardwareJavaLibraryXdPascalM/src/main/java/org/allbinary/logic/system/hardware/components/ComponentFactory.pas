// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
var ComponentFactory__sinit: Integer = 0;
var ComponentFactory__sv_instance: Integer = 0;
function ComponentFactory__sget_instance: Integer;
begin
  Result := 0;
  ComponentFactory__clinit();
  Result := ComponentFactory__sv_instance;
end;
function ComponentFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ComponentFactory__clinit();
  ComponentFactory__sv_instance := v;
  Result := v;
end;
function ComponentFactory__clinit: Integer;
begin
  Result := 0;
  if (ComponentFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__sinit := 1;
  Object__clinit();
  ComponentFactory__sv_instance := ComponentFactory__new_0();
  Result := 0;
end;
function ComponentFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ComponentFactory__uset_VGA(this, Component__new_1(jr_str(jls_db4371197d1f58c7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_IDE(this, Component__new_1(jr_str(jls_581d6381f3f35e4f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_SCSI(this, Component__new_1(jr_str(jls_87e05c1a936fe8f0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_BRIDGE(this, Component__new_1(jr_str(jls_98ac6b4b086b5a2f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_ETHERNET(this, Component__new_1(jr_str(jls_be2ae05fb04ddcf6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_USB(this, Component__new_1(jr_str(jls_7aca5ec618f73173)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_MULTIMEDIA(this, Component__new_1(jr_str(jls_2f56b4f336dc97ed)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_PCI(this, Component__new_1(jr_str(jls_c89b74e7544d782d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_RAID(this, Component__new_1(jr_str(jls_cf91513c6fc63ceb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_SMBUS(this, Component__new_1(jr_str(jls_505595e47960e859)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_PIC(this, Component__new_1(jr_str(jls_cd85be631dff7b97)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_Class(this, Component__new_1(jr_str(jls_9bd81329febf6efe)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ComponentFactory__uset_UNKNOWN(this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ComponentFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ComponentFactory__initFields(this);
end;
function ComponentFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ComponentFactory__clinit();
  this := jnew(jcid_ComponentFactory, jsize_ComponentFactory);
  ComponentFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ComponentFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ComponentFactory__clinit();
  Result := ComponentFactory__sget_instance();
  Exit;
end;
// jstr jls_2f56b4f336dc97ed "Multimedia"
// jstr jls_505595e47960e859 "SMBus"
// jstr jls_581d6381f3f35e4f "IDE"
// jstr jls_7aca5ec618f73173 "USB"
// jstr jls_87e05c1a936fe8f0 "SCSI"
// jstr jls_98ac6b4b086b5a2f "bridge"
// jstr jls_9bd81329febf6efe "Class"
// jstr jls_be2ae05fb04ddcf6 "Ethernet"
// jstr jls_c89b74e7544d782d "PCI"
// jstr jls_cd85be631dff7b97 "PIC"
// jstr jls_cf91513c6fc63ceb "RAID"
// jstr jls_db4371197d1f58c7 "VGA"

