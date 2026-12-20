// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntityFactory extends Object
var AffiliateSalesEntityFactory__sinit: Integer = 0;
var AffiliateSalesEntityFactory__sv_CLASSNAME: Integer = 0;
function AffiliateSalesEntityFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  AffiliateSalesEntityFactory__clinit();
  Result := AffiliateSalesEntityFactory__sv_CLASSNAME;
end;
function AffiliateSalesEntityFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  AffiliateSalesEntityFactory__clinit();
  AffiliateSalesEntityFactory__sv_CLASSNAME := v;
  Result := v;
end;
function AffiliateSalesEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (AffiliateSalesEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateSalesEntityFactory__sinit := 1;
  Object__clinit();
  AffiliateSalesEntityFactory__sv_CLASSNAME := jr_str(jls_4cc19a6f2e4db97f);
  Result := 0;
end;
function AffiliateSalesEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AffiliateSalesEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AffiliateSalesEntityFactory__initFields(this);
  Result := 0;
end;
function AffiliateSalesEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AffiliateSalesEntityFactory__clinit();
  this := jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory);
  AffiliateSalesEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AffiliateSalesEntityFactory__s_getInstance_0: Integer;
var
  l_logUtil: Integer;
  jreturn_N71078: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  AffiliateSalesEntityFactory__clinit();
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N71078 := AffiliateSalesEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71078;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_2fd05e898fcff9ab), jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_2fd05e898fcff9ab "AffiliateEntityFactory"
// jstr jls_4cc19a6f2e4db97f "org.allbinary.data.tables.AffiliatesSalesEntity"

