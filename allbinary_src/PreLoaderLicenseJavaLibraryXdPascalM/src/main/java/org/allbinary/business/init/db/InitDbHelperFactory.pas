// jpackage org.allbinary.business.init.db
// jclass InitDbHelperFactory extends Object
var InitDbHelperFactory__sinit: Integer = 0;
var InitDbHelperFactory__sv_CLASSNAME: Integer = 0;
function InitDbHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  InitDbHelperFactory__clinit();
  Result := InitDbHelperFactory__sv_CLASSNAME;
end;
function InitDbHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  InitDbHelperFactory__clinit();
  InitDbHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
function InitDbHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (InitDbHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDbHelperFactory__sinit := 1;
  Object__clinit();
  InitDbHelperFactory__sv_CLASSNAME := jr_str(jls_81e8f9d63cffffbc);
  Result := 0;
end;
function InitDbHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitDbHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitDbHelperFactory__initFields(this);
  Result := 0;
end;
function InitDbHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitDbHelperFactory__clinit();
  this := jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory);
  InitDbHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_databaseConnectionInfoInterface: Integer;
  l_params: Integer;
  l_classes: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  InitDbHelperFactory__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  l_params := jr_newArray(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_classes := jr_newArray(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_classes, 0, jr_classObject(jcid_DatabaseConnectionInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_params, 0, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_anyType;
  Exit;
end;
function InitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_anyType: Integer;
begin
  Result := 0;
  InitDbHelperFactory__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_anyType := jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_anyType;
  Exit;
end;
// jstr jls_81e8f9d63cffffbc "org.allbinary.business.installer.InitDbCrypted"

