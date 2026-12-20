// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderType extends Object
// jfield TenderType name
var TenderType__sinit: Integer = 0;
function TenderType__clinit: Integer;
begin
  Result := 0;
  if (TenderType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TenderType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TenderType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TenderType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TenderType__initFields(this);
  TenderType__uset_name(this, l_name);
  Result := 0;
end;
function TenderType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TenderType__clinit();
  this := jnew(jcid_TenderType, jsize_TenderType);
  TenderType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TenderType__m_isEqual_1__pO__xTenderType(this: Integer; p_tenderType: Integer): Integer;
var
  l_tenderType: Integer;
begin
  Result := 0;
  l_tenderType := p_tenderType;
  if (jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) = 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TenderType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TenderType__uget_name(this);
  Exit;
end;

