// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
var AbeClientInformationData__sinit: Integer = 0;
var AbeClientInformationData__sv_instance: Integer = 0;
function AbeClientInformationData__sget_instance: Integer;
begin
  Result := 0;
  AbeClientInformationData__clinit();
  Result := AbeClientInformationData__sv_instance;
end;
function AbeClientInformationData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbeClientInformationData__clinit();
  AbeClientInformationData__sv_instance := v;
  Result := v;
end;
function AbeClientInformationData__clinit: Integer;
begin
  Result := 0;
  if (AbeClientInformationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__sinit := 1;
  Object__clinit();
  AbeClientInformationData__sv_instance := AbeClientInformationData__new_0();
  Result := 0;
end;
function AbeClientInformationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbeClientInformationData__uset_KEY(this, jr_str(jls_3b5949e0c26b8776));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_NAME(this, jr_str(jls_ad32e604e17467fc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_VERSION(this, jr_str(jls_021321e8c168ba3a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_SPECIALNAME(this, jr_str(jls_f8b8c849076ae882));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_LICENSEID(this, jr_str(jls_ae6e9a8bcdfe38e2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str(jls_6d51e28320b684ba));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str(jls_21784a61d9bda012));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_OSNAME(this, jr_str(jls_b5ea8ccfe3a04275));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_OSARCH(this, jr_str(jls_85b02a9f4aab1731));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_OSVERSION(this, jr_str(jls_3bbc13a0cb05feb2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_OS(this, jr_str(jls_17bc10091293fdc5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_HARDWARE(this, jr_str(jls_39e0e6e3d8f3580d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_LICENSESERVERS(this, jr_str(jls_187fe7f1abd50d7b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_NEWLICENSE(this, jr_str(jls_c97623b5269d9194));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_ISNEW(this, jr_str(jls_9a4b9b8853a212a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__uset_SPECIAL(this, jr_str(jls_a72e4a34f10af98a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbeClientInformationData__s_getInstance_0: Integer;
begin
  Result := 0;
  AbeClientInformationData__clinit();
  Result := AbeClientInformationData__sget_instance();
  Exit;
end;
function AbeClientInformationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbeClientInformationData__initFields(this);
  Result := 0;
end;
function AbeClientInformationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbeClientInformationData__clinit();
  this := jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData);
  AbeClientInformationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_021321e8c168ba3a "VERSION"
// jstr jls_17bc10091293fdc5 "OS"
// jstr jls_187fe7f1abd50d7b "LICENSESERVERS"
// jstr jls_21784a61d9bda012 "PREVIOUSLICENSEID"
// jstr jls_39e0e6e3d8f3580d "HARDWARE"
// jstr jls_3b5949e0c26b8776 "KEY"
// jstr jls_3bbc13a0cb05feb2 "OSVERSION"
// jstr jls_6d51e28320b684ba "LICENSETYPE"
// jstr jls_85b02a9f4aab1731 "OSARCH"
// jstr jls_9a4b9b8853a212a9 "ISNEW"
// jstr jls_a72e4a34f10af98a "SPECIAL"
// jstr jls_ad32e604e17467fc "NAME"
// jstr jls_ae6e9a8bcdfe38e2 "LICENSEID"
// jstr jls_b5ea8ccfe3a04275 "OSNAME"
// jstr jls_c97623b5269d9194 "NEWLICENSE"
// jstr jls_f8b8c849076ae882 "SPECIALNAME"

