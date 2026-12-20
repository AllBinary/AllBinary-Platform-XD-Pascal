// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
var AdvertisementAreaConstraints__sinit: Integer = 0;
function AdvertisementAreaConstraints__clinit: Integer;
begin
  Result := 0;
  if (AdvertisementAreaConstraints__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaConstraints__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdvertisementAreaConstraints__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdvertisementAreaConstraints__init_1(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaConstraints__initFields(this);
  l_node := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdvertisementAreaConstraints__new_1(p_document: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdvertisementAreaConstraints__clinit();
  this := jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
  AdvertisementAreaConstraints__init_1(this, p_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface(this: Integer; p_displayInBrowserContraintsInterface: Integer): Integer;
var
  l_displayInBrowserContraintsInterface: Integer;
begin
  Result := 0;
  l_displayInBrowserContraintsInterface := p_displayInBrowserContraintsInterface;
  AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface);
  Result := 0;
end;
function AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface(this: Integer; p_twoDimensionConstraintsInterface: Integer): Integer;
var
  l_twoDimensionConstraintsInterface: Integer;
begin
  Result := 0;
  l_twoDimensionConstraintsInterface := p_twoDimensionConstraintsInterface;
  AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface);
  Result := 0;
end;
function AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this);
  Exit;
end;
function AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this);
  Exit;
end;

