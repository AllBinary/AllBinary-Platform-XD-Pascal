// jpackage org.allbinary.logic.system.security.licensing
// jclass InApplicationPurchaseFactory extends Object
var InApplicationPurchaseFactory__sinit: Integer = 0;
var InApplicationPurchaseFactory__sv_instance: Integer = 0;
function InApplicationPurchaseFactory__sget_instance: Integer;
begin
  Result := 0;
  InApplicationPurchaseFactory__clinit();
  Result := InApplicationPurchaseFactory__sv_instance;
end;
function InApplicationPurchaseFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InApplicationPurchaseFactory__clinit();
  InApplicationPurchaseFactory__sv_instance := v;
  Result := v;
end;
function InApplicationPurchaseFactory__clinit: Integer;
begin
  Result := 0;
  if (InApplicationPurchaseFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InApplicationPurchaseFactory__sinit := 1;
  Object__clinit();
  InApplicationPurchaseFactory__sv_instance := InApplicationPurchaseFactory__new_0();
  Result := 0;
end;
function InApplicationPurchaseFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InApplicationPurchaseFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InApplicationPurchaseFactory__clinit();
  Result := InApplicationPurchaseFactory__sget_instance();
  Exit;
end;
function InApplicationPurchaseFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InApplicationPurchaseFactory__initFields(this);
  Result := 0;
end;
function InApplicationPurchaseFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InApplicationPurchaseFactory__clinit();
  this := jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory);
  InApplicationPurchaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any(this: Integer; p_anyType: Integer; p_stateObject: Integer): Integer;
var
  l_anyType: Integer;
  l_stateObject: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_stateObject := p_stateObject;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any(this: Integer; p_anyType: Integer; p_stateObject: Integer): Integer;
var
  l_anyType: Integer;
  l_stateObject: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_stateObject := p_stateObject;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_onStart_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any(this: Integer; p_requestCode: Integer; p_resultCode: Integer; p_data: Integer): Integer;
var
  l_requestCode: Integer;
  l_resultCode: Integer;
  l_data: Integer;
begin
  Result := 0;
  l_requestCode := p_requestCode;
  l_resultCode := p_resultCode;
  l_data := p_data;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_onStop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_onDestroy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature(this: Integer; p_lockableFeature: Integer): Integer;
var
  l_lockableFeature: Integer;
begin
  Result := 0;
  l_lockableFeature := p_lockableFeature;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature(this: Integer; p_lockableFeature: Integer): Integer;
var
  l_lockableFeature: Integer;
begin
  Result := 0;
  l_lockableFeature := p_lockableFeature;
  Result := 0;
  Exit;
end;
function InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature(this: Integer; p_lockableFeature: Integer): Integer;
var
  l_lockableFeature: Integer;
begin
  Result := 0;
  l_lockableFeature := p_lockableFeature;
  Result := 0;
end;
function InApplicationPurchaseFactory__m_getUserName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;
function InApplicationPurchaseFactory__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

