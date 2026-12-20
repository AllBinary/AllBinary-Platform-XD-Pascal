// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
var DynamicInitDb__sinit: Integer = 0;
function DynamicInitDb__clinit: Integer;
begin
  Result := 0;
  if (DynamicInitDb__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DynamicInitDb__sinit := 1;
  InitDb__clinit();
  Result := 0;
end;
function DynamicInitDb__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DynamicInitDb__init_1(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  InitDb__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DynamicInitDb__initFields(this);
  jm_setHelper_1__hU__xAny(this, InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DynamicInitDb__new_1(p_abeClientInformation: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DynamicInitDb__clinit();
  this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
  DynamicInitDb__init_1(this, p_abeClientInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DynamicInitDb__init_2(this: Integer; p_abeClientInformation: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  InitDb__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DynamicInitDb__initFields(this);
  jm_setHelper_1__hU__xAny(this, InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation, l_databaseConnectionInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DynamicInitDb__new_2(p_abeClientInformation: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DynamicInitDb__clinit();
  this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
  DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

