// jpackage org.allbinary
// jclass AllBinaryAndroidGameInitializationUtil extends Object
var AllBinaryAndroidGameInitializationUtil__sinit: Integer = 0;
function AllBinaryAndroidGameInitializationUtil__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryAndroidGameInitializationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryAndroidGameInitializationUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AllBinaryAndroidGameInitializationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryAndroidGameInitializationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryAndroidGameInitializationUtil__initFields(this);
end;
function AllBinaryAndroidGameInitializationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryAndroidGameInitializationUtil__clinit();
  this := jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil);
  AllBinaryAndroidGameInitializationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryAndroidGameInitializationUtil__s_init_0: Integer;
var
  l_resourceUtil: Integer;
  l_androidResources: Integer;
  l_licenseInitInfoUtil: Integer;
begin
  Result := 0;
  AllBinaryAndroidGameInitializationUtil__clinit();
  l_resourceUtil := ResourceUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_androidResources := AndroidResources__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_licenseInitInfoUtil := LicenseInitInfoUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addResource_2__hSU__xString_Integer(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

