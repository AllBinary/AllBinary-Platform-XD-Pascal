// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
var QuoteRequestData__sinit: Integer = 0;
var QuoteRequestData__sv_instance: Integer = 0;
function QuoteRequestData__sget_instance: Integer;
begin
  Result := 0;
  QuoteRequestData__clinit();
  Result := QuoteRequestData__sv_instance;
end;
function QuoteRequestData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  QuoteRequestData__clinit();
  QuoteRequestData__sv_instance := v;
  Result := v;
end;
function QuoteRequestData__clinit: Integer;
begin
  Result := 0;
  if (QuoteRequestData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestData__sinit := 1;
  Object__clinit();
  QuoteRequestData__sv_instance := QuoteRequestData__new_0();
  Result := 0;
end;
function QuoteRequestData__initFields(this: Integer): Integer;
begin
  Result := 0;
  QuoteRequestData__uset_ID(this, jr_str(jls_e573ab88f9778dcc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestData__uset_PROJECT_INFO(this, jr_str(jls_1ec3da04d785ce8a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str(jls_e9f8162228c6aa25));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestData__uset_BUDGET(this, jr_str(jls_1c664d948e7cc644));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestData__uset_TIMEFRAME(this, jr_str(jls_38a73f9509e2e6ad));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestData__uset_COMMENTS(this, jr_str(jls_70cac78c5405bd55));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function QuoteRequestData__s_getInstance_0: Integer;
begin
  Result := 0;
  QuoteRequestData__clinit();
  Result := QuoteRequestData__sget_instance();
  Exit;
end;
function QuoteRequestData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  QuoteRequestData__initFields(this);
  Result := 0;
end;
function QuoteRequestData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  QuoteRequestData__clinit();
  this := jnew(jcid_QuoteRequestData, jsize_QuoteRequestData);
  QuoteRequestData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1c664d948e7cc644 "QUOTEREQUEST_BUDGET"
// jstr jls_1ec3da04d785ce8a "QUOTEREQUEST_PROJECT_INFO"
// jstr jls_38a73f9509e2e6ad "QUOTEREQUEST_TIMEFRAME"
// jstr jls_70cac78c5405bd55 "QUOTEREQUEST_COMMENTS"
// jstr jls_e573ab88f9778dcc "QUOTEREQUEST_ID"
// jstr jls_e9f8162228c6aa25 "QUOTEREQUEST_CUSTOMER_COMMENTS"

