// jpackage org.allbinary.logic.visual.transform
// jclass StoreTransformer extends BasicTransformer
var StoreTransformer__sinit: Integer = 0;
function StoreTransformer__clinit: Integer;
begin
  Result := 0;
  if (StoreTransformer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTransformer__sinit := 1;
  BasicTransformer__clinit();
  Result := 0;
end;
function StoreTransformer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StoreTransformer__init_2(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreTransformer__initFields(this);
  jm_setURIResolver_1__hO__xURIResolver(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreTransformer__new_2(p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreTransformer__clinit();
  this := jnew(jcid_StoreTransformer, jsize_StoreTransformer);
  StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

