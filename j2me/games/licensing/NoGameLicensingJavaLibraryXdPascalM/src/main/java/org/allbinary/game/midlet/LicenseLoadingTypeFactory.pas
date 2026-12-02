// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
var LicenseLoadingTypeFactory__sinit: Integer = 0;
var LicenseLoadingTypeFactory__sv_instance: Integer = 0;
function LicenseLoadingTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  LicenseLoadingTypeFactory__clinit();
  Result := LicenseLoadingTypeFactory__sv_instance;
end;
function LicenseLoadingTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LicenseLoadingTypeFactory__clinit();
  LicenseLoadingTypeFactory__sv_instance := v;
  Result := v;
end;
function LicenseLoadingTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (LicenseLoadingTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseLoadingTypeFactory__sinit := 1;
  Object__clinit();
  LicenseLoadingTypeFactory__sv_instance := LicenseLoadingTypeFactory__new_0();
  Result := 0;
end;
function LicenseLoadingTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str(jls_54dd3eba756ed06d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str(jls_35df3b7ab0da09f8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str(jls_99dea78007133396)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str(jls_7532784a81df022f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LicenseLoadingTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LicenseLoadingTypeFactory__initFields(this);
end;
function LicenseLoadingTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LicenseLoadingTypeFactory__clinit();
  this := jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory);
  LicenseLoadingTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LicenseLoadingTypeFactory__s_getIntance_0: Integer;
begin
  Result := 0;
  LicenseLoadingTypeFactory__clinit();
  Result := LicenseLoadingTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_35df3b7ab0da09f8 "Game Start"
// jstr jls_54dd3eba756ed06d "Initial Loading"
// jstr jls_7532784a81df022f "Other/Usually The First Non Demo Level"
// jstr jls_99dea78007133396 "Login"

