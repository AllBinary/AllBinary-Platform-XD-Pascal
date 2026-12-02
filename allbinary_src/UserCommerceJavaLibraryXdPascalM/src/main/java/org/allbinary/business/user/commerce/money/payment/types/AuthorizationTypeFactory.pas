// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
var AuthorizationTypeFactory__sinit: Integer = 0;
var AuthorizationTypeFactory__sv_instance: Integer = 0;
function AuthorizationTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  AuthorizationTypeFactory__clinit();
  Result := AuthorizationTypeFactory__sv_instance;
end;
function AuthorizationTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AuthorizationTypeFactory__clinit();
  AuthorizationTypeFactory__sv_instance := v;
  Result := v;
end;
function AuthorizationTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (AuthorizationTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationTypeFactory__sinit := 1;
  Object__clinit();
  AuthorizationTypeFactory__sv_instance := AuthorizationTypeFactory__new_0();
  Result := 0;
end;
function AuthorizationTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str(jls_6adf97f83acf6453)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str(jls_d7a3fdf1351b7224)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str(jls_a1e5ca8c930bdb03)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str(jls_be53a0541a6d36f6)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str(jls_396c983d4290901e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str(jls_13dba24862cf9128)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str(jls_e61e34b450f37e26)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AuthorizationTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AuthorizationTypeFactory__initFields(this);
end;
function AuthorizationTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthorizationTypeFactory__clinit();
  this := jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory);
  AuthorizationTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AuthorizationTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AuthorizationTypeFactory__clinit();
  Result := AuthorizationTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_13dba24862cf9128 "Print"
// jstr jls_396c983d4290901e "DNA"
// jstr jls_6adf97f83acf6453 "None"
// jstr jls_a1e5ca8c930bdb03 "Retinal"
// jstr jls_be53a0541a6d36f6 "Image"
// jstr jls_d7a3fdf1351b7224 "Voice"
// jstr jls_e61e34b450f37e26 "Chip"

