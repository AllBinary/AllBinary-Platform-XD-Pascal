// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
var AuthorizeNetAimData__sinit: Integer = 0;
var AuthorizeNetAimData__sv_X_DELIM_DATA: Integer = 0;
function AuthorizeNetAimData__sget_X_DELIM_DATA: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_DELIM_DATA;
end;
function AuthorizeNetAimData__sset_X_DELIM_DATA(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_DELIM_DATA := v;
  Result := v;
end;
var AuthorizeNetAimData__sv_X_DELIM_CHAR: Integer = 0;
function AuthorizeNetAimData__sget_X_DELIM_CHAR: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_DELIM_CHAR;
end;
function AuthorizeNetAimData__sset_X_DELIM_CHAR(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_DELIM_CHAR := v;
  Result := v;
end;
var AuthorizeNetAimData__sv_X_ENCAP_CHAR: Integer = 0;
function AuthorizeNetAimData__sget_X_ENCAP_CHAR: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_ENCAP_CHAR;
end;
function AuthorizeNetAimData__sset_X_ENCAP_CHAR(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_ENCAP_CHAR := v;
  Result := v;
end;
var AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: Integer = 0;
function AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR;
end;
function AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := v;
  Result := v;
end;
var AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: Integer = 0;
function AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE;
end;
function AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := v;
  Result := v;
end;
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: Integer = 0;
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM;
end;
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := v;
  Result := v;
end;
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: Integer = 0;
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE;
end;
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := v;
  Result := v;
end;
var AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: Integer = 0;
function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  Result := AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB;
end;
function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(v: Integer): Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := v;
  Result := v;
end;
function AuthorizeNetAimData__clinit: Integer;
begin
  Result := 0;
  if (AuthorizeNetAimData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizeNetAimData__sinit := 1;
  Object__clinit();
  AuthorizeNetAimData__sv_X_DELIM_DATA := jr_str(jls_3fae058e9c1bfa2c);
  AuthorizeNetAimData__sv_X_DELIM_CHAR := jr_str(jls_d93b7f6ac9cbe33e);
  AuthorizeNetAimData__sv_X_ENCAP_CHAR := jr_str(jls_4be0703c32990efe);
  AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := jr_str(jls_feb6a248b75acfac);
  AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := jr_str(jls_62c1c88c73f33a11);
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := jr_str(jls_63b71b111e17df08);
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := jr_str(jls_d604d507883c471a);
  AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := jr_str(jls_f1017fb10b353876);
  Result := 0;
end;
function AuthorizeNetAimData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AuthorizeNetAimData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AuthorizeNetAimData__initFields(this);
  Result := 0;
end;
function AuthorizeNetAimData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AuthorizeNetAimData__clinit();
  this := jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData);
  AuthorizeNetAimData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_3fae058e9c1bfa2c "x_delim_data"
// jstr jls_4be0703c32990efe "x_encap_char"
// jstr jls_62c1c88c73f33a11 "x_cardholder_authentication_value"
// jstr jls_63b71b111e17df08 "x_drivers_license_num"
// jstr jls_d604d507883c471a "x_drivers_license_state"
// jstr jls_d93b7f6ac9cbe33e "x_delim_char"
// jstr jls_f1017fb10b353876 "x_drivers_license_dob"
// jstr jls_feb6a248b75acfac "x_authentication_indicator"

