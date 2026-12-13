// jpackage org.allbinary.logic.system.security.licensing
// jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
var ThirdPartyInApplicationPurchase__sinit: Integer = 0;
function ThirdPartyInApplicationPurchase__clinit: Integer;
begin
  Result := 0;
  if (ThirdPartyInApplicationPurchase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThirdPartyInApplicationPurchase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThirdPartyInApplicationPurchase__initFields(this);
end;
function ThirdPartyInApplicationPurchase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThirdPartyInApplicationPurchase__clinit();
  this := jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase);
  ThirdPartyInApplicationPurchase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature(this: Integer; p_lockableFeature: Integer): Integer;
var
  l_lockableFeature: Integer;
begin
  Result := 0;
  l_lockableFeature := p_lockableFeature;
  Result := 0;
  Exit;
end;
function ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any(this: Integer; p_anyType: Integer; p_stateObject: Integer): Integer;
var
  l_anyType: Integer;
  l_stateObject: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_stateObject := p_stateObject;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_onDestroy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_onStart_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any(this: Integer; p_requestCode: Integer; p_resultCode: Integer; p_dataObject: Integer): Integer;
var
  l_requestCode: Integer;
  l_resultCode: Integer;
  l_dataObject: Integer;
begin
  Result := 0;
  l_requestCode := p_requestCode;
  l_resultCode := p_resultCode;
  l_dataObject := p_dataObject;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_onStop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature(this: Integer; p_lockableFeature: Integer): Integer;
var
  l_lockableFeature: Integer;
begin
  Result := 0;
  l_lockableFeature := p_lockableFeature;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_requestReceipts_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature(this: Integer; p_lockableFeature: Integer): Integer;
var
  l_lockableFeature: Integer;
begin
  Result := 0;
  l_lockableFeature := p_lockableFeature;
  Result := 0;
end;
function ThirdPartyInApplicationPurchase__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function ThirdPartyInApplicationPurchase__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ThirdPartyInApplicationPurchase__m_requestProducts_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

