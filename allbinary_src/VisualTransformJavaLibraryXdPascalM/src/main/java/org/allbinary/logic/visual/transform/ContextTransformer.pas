// jpackage org.allbinary.logic.visual.transform
// jclass ContextTransformer extends BasicTransformer
var ContextTransformer__sinit: Integer = 0;
function ContextTransformer__clinit: Integer;
begin
  Result := 0;
  if (ContextTransformer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextTransformer__sinit := 1;
  BasicTransformer__clinit();
  Result := 0;
end;
function ContextTransformer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ContextTransformer__init_2(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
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
  ContextTransformer__initFields(this);
  jm_setURIResolver_1__hO__xURIResolver(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ContextTransformer__new_2(p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextTransformer__clinit();
  this := jnew(jcid_ContextTransformer, jsize_ContextTransformer);
  ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

