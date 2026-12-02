// jpackage org.allbinary.business.advertisement
// jclass AppNameLicensingAdConfiguration extends AdConfiguration
var AppNameLicensingAdConfiguration__sinit: Integer = 0;
function AppNameLicensingAdConfiguration__clinit: Integer;
begin
  Result := 0;
  if (AppNameLicensingAdConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppNameLicensingAdConfiguration__sinit := 1;
  AdConfiguration__clinit();
  Result := 0;
end;
function AppNameLicensingAdConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AppNameLicensingAdConfiguration__init_0(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(3);
  jr_aput(jt_0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  jr_aput(jt_0, 1, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  jr_aput(jt_0, 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  AdConfiguration__init_1(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppNameLicensingAdConfiguration__initFields(this);
  Result := 0;
end;
function AppNameLicensingAdConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AppNameLicensingAdConfiguration__clinit();
  this := jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration);
  AppNameLicensingAdConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

