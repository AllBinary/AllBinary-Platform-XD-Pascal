// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
var PaymentProcessHelper__sinit: Integer = 0;
function PaymentProcessHelper__clinit: Integer;
begin
  Result := 0;
  if (PaymentProcessHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function PaymentProcessHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaymentProcessHelper__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessHelper__initFields(this);
  l_transformInfoInterface := TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PaymentProcessHelper__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaymentProcessHelper__clinit();
  this := jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
  PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaymentProcessHelper__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this));
  Exit;
end;

