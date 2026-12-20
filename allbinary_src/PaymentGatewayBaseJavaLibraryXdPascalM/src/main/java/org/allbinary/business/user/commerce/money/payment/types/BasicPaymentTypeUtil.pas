// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
var BasicPaymentTypeUtil__sinit: Integer = 0;
var BasicPaymentTypeUtil__sv_instance: Integer = 0;
function BasicPaymentTypeUtil__sget_instance: Integer;
begin
  Result := 0;
  BasicPaymentTypeUtil__clinit();
  Result := BasicPaymentTypeUtil__sv_instance;
end;
function BasicPaymentTypeUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicPaymentTypeUtil__clinit();
  BasicPaymentTypeUtil__sv_instance := v;
  Result := v;
end;
function BasicPaymentTypeUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicPaymentTypeUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentTypeUtil__sinit := 1;
  Object__clinit();
  BasicPaymentTypeUtil__sv_instance := BasicPaymentTypeUtil__new_0();
  Result := 0;
end;
function BasicPaymentTypeUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPaymentTypeUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicPaymentTypeUtil__clinit();
  Result := BasicPaymentTypeUtil__sget_instance();
  Exit;
end;
function BasicPaymentTypeUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicPaymentTypeUtil__initFields(this);
  Result := 0;
end;
function BasicPaymentTypeUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicPaymentTypeUtil__clinit();
  this := jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
  BasicPaymentTypeUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType(this: Integer; p_paymentType: Integer): Integer;
var
  l_paymentType: Integer;
begin
  Result := 0;
  l_paymentType := p_paymentType;
  jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPaymentTypeUtil__m_get_1__pS(this: Integer; p_paymentTypeString: Integer): Integer;
var
  l_paymentTypeString: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N68407: Boolean;
  l_paymentType: Integer;
begin
  Result := 0;
  l_paymentTypeString := p_paymentTypeString;
  l_size := jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N68407 := True;
  while True do
  begin
    if (not jfirst_N68407) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N68407 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_paymentType := jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) = 0) then
    begin
      Result := l_paymentType;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_concat(jr_str(jls_fd79aeae757566bb), l_paymentTypeString)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType(this: Integer; p_paymentType: Integer): Integer;
var
  l_paymentType: Integer;
begin
  Result := 0;
  l_paymentType := p_paymentType;
  Result := jm_contains_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
  Exit;
end;
function BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList(this: Integer; p_a_PaymentTypeVector: Integer): Integer;
var
  l_a_PaymentTypeVector: Integer;
  l_diff: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N68875: Boolean;
  l_paymentType: Integer;
begin
  Result := 0;
  l_a_PaymentTypeVector := p_a_PaymentTypeVector;
  l_diff := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N68875 := True;
  while True do
  begin
    if (not jfirst_N68875) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N68875 := False;
    if (not (l_i < l_size)) then
    begin
      Break;
    end;
    l_paymentType := jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hO__xBasicPaymentType(l_a_PaymentTypeVector, l_paymentType) = 0) then
    begin
      jm_add_1__hO__xBasicPaymentType(l_diff, l_paymentType);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_diff;
  Exit;
end;
// jstr jls_fd79aeae757566bb "Unknown PaymentType: "

