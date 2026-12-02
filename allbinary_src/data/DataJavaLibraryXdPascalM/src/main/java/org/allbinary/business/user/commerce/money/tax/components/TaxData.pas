// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
var TaxData__sinit: Integer = 0;
var TaxData__sv_NAME: Integer = 0;
function TaxData__sget_NAME: Integer;
begin
  Result := 0;
  TaxData__clinit();
  Result := TaxData__sv_NAME;
end;
function TaxData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  TaxData__clinit();
  TaxData__sv_NAME := v;
  Result := v;
end;
var TaxData__sv_RATE: Integer = 0;
function TaxData__sget_RATE: Integer;
begin
  Result := 0;
  TaxData__clinit();
  Result := TaxData__sv_RATE;
end;
function TaxData__sset_RATE(v: Integer): Integer;
begin
  Result := 0;
  TaxData__clinit();
  TaxData__sv_RATE := v;
  Result := v;
end;
function TaxData__clinit: Integer;
begin
  Result := 0;
  if (TaxData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TaxData__sinit := 1;
  Object__clinit();
  TaxData__sv_NAME := jr_str(jls_a2c4d64f4016c78a);
  TaxData__sv_RATE := jr_str(jls_cbc508e35253183a);
  Result := 0;
end;
function TaxData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TaxData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TaxData__initFields(this);
  Result := 0;
end;
function TaxData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TaxData__clinit();
  this := jnew(jcid_TaxData, jsize_TaxData);
  TaxData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_a2c4d64f4016c78a "TAX_NAME"
// jstr jls_cbc508e35253183a "TAX_RATE"

