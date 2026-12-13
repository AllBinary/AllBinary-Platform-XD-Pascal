// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
var BouncyCastleProvider__sinit: Integer = 0;
var BouncyCastleProvider__sv_info: Integer = 0;
function BouncyCastleProvider__sget_info: Integer;
begin
  Result := 0;
  BouncyCastleProvider__clinit();
  Result := BouncyCastleProvider__sv_info;
end;
function BouncyCastleProvider__sset_info(v: Integer): Integer;
begin
  Result := 0;
  BouncyCastleProvider__clinit();
  BouncyCastleProvider__sv_info := v;
  Result := v;
end;
var BouncyCastleProvider__sv_PROVIDER_NAME: Integer = 0;
function BouncyCastleProvider__sget_PROVIDER_NAME: Integer;
begin
  Result := 0;
  BouncyCastleProvider__clinit();
  Result := BouncyCastleProvider__sv_PROVIDER_NAME;
end;
function BouncyCastleProvider__sset_PROVIDER_NAME(v: Integer): Integer;
begin
  Result := 0;
  BouncyCastleProvider__clinit();
  BouncyCastleProvider__sv_PROVIDER_NAME := v;
  Result := v;
end;
function BouncyCastleProvider__clinit: Integer;
begin
  Result := 0;
  if (BouncyCastleProvider__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BouncyCastleProvider__sinit := 1;
  Provider__clinit();
  BouncyCastleProvider__sv_info := jr_str(jls_a9ed582ec41f544a);
  BouncyCastleProvider__sv_PROVIDER_NAME := jr_str(jls_f85b7b377112c272);
  Result := 0;
end;
function BouncyCastleProvider__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BouncyCastleProvider__init_0(this: Integer): Integer;
begin
  Result := 0;
  Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), 1068792545, BouncyCastleProvider__sget_info());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BouncyCastleProvider__initFields(this);
  Result := 0;
end;
function BouncyCastleProvider__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BouncyCastleProvider__clinit();
  this := jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider);
  BouncyCastleProvider__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BouncyCastleProvider__m_setParameter_2__pSO__xString_Any(this: Integer; p_parameterName: Integer; p_parameter: Integer): Integer;
var
  l_parameterName: Integer;
  l_parameter: Integer;
begin
  Result := 0;
  l_parameterName := p_parameterName;
  l_parameter := p_parameter;
  Result := 0;
end;
// jstr jls_a9ed582ec41f544a "BouncyCastle Security Provider v1.41"
// jstr jls_f85b7b377112c272 "BC"

