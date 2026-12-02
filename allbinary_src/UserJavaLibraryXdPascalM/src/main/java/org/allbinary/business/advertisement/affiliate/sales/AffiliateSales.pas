// jpackage org.allbinary.business.advertisement.affiliate.sales
// jclass AffiliateSales extends Object
var AffiliateSales__sinit: Integer = 0;
function AffiliateSales__clinit: Integer;
begin
  Result := 0;
  if (AffiliateSales__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateSales__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AffiliateSales__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AffiliateSales__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateSales__initFields(this);
  Result := 0;
end;
function AffiliateSales__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AffiliateSales__clinit();
  this := jnew(jcid_AffiliateSales, jsize_AffiliateSales);
  AffiliateSales__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AffiliateSales__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;

