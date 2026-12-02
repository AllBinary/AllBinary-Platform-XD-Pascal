// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
var StoreFrontsData__sinit: Integer = 0;
var StoreFrontsData__sv_instance: Integer = 0;
function StoreFrontsData__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontsData__clinit();
  Result := StoreFrontsData__sv_instance;
end;
function StoreFrontsData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsData__clinit();
  StoreFrontsData__sv_instance := v;
  Result := v;
end;
function StoreFrontsData__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsData__sinit := 1;
  Object__clinit();
  StoreFrontsData__sv_instance := StoreFrontsData__new_0();
  Result := 0;
end;
function StoreFrontsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontsData__uset_TYPE(this, jr_str(jls_b7125832b260de89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsData__uset_RETAIL(this, jr_str(jls_da775155273428f2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsData__uset_SUBSCRIPTION(this, jr_str(jls_9e167c42a3e064b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsData__uset_AUCTION(this, jr_str(jls_e0eb086728810046));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsData__uset_NEWS(this, jr_str(jls_f9194876aab58e4f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsData__uset_BLOG(this, jr_str(jls_6f6943f750434834));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsData__uset_FORUM(this, jr_str(jls_13dd156b19e9f1c0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StoreFrontsData__initFields(this);
end;
function StoreFrontsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontsData__clinit();
  this := jnew(jcid_StoreFrontsData, jsize_StoreFrontsData);
  StoreFrontsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontsData__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontsData__clinit();
  Result := StoreFrontsData__sget_instance();
  Exit;
end;
// jstr jls_13dd156b19e9f1c0 "STOREFRONTS_FORUM"
// jstr jls_6f6943f750434834 "STOREFRONTS_BLOG"
// jstr jls_9e167c42a3e064b9 "STOREFRONTS_SUBSCRIPTION"
// jstr jls_b7125832b260de89 "STOREFRONTS_TYPE"
// jstr jls_da775155273428f2 "STOREFRONTS_RETAIL"
// jstr jls_e0eb086728810046 "STOREFRONTS_AUCTION"
// jstr jls_f9194876aab58e4f "STOREFRONTS_NEWS"

