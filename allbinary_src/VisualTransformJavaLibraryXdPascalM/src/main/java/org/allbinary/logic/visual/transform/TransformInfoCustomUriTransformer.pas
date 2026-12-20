// jpackage org.allbinary.logic.visual.transform
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
var TransformInfoCustomUriTransformer__sinit: Integer = 0;
function TransformInfoCustomUriTransformer__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoCustomUriTransformer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoCustomUriTransformer__sinit := 1;
  BasicTransformer__clinit();
  Result := 0;
end;
function TransformInfoCustomUriTransformer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoCustomUriTransformer__init_2(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_transformInfoObjectConfigInterface: Integer;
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
  TransformInfoCustomUriTransformer__initFields(this);
  l_transformInfoObjectConfigInterface := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setURIResolver_1__hO__xURIResolver(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoCustomUriTransformer__new_2(p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoCustomUriTransformer__clinit();
  this := jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer);
  TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

