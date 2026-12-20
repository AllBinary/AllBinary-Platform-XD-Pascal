// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
var CompoundTransform__sinit: Integer = 0;
function CompoundTransform__clinit: Integer;
begin
  Result := 0;
  if (CompoundTransform__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundTransform__sinit := 1;
  AbTransformer__clinit();
  Result := 0;
end;
function CompoundTransform__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundTransform__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_objectConfig: Integer;
  l_templateInputStream: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  AbTransformer__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundTransform__initFields(this);
  jm_setURIResolver_1__hO__xURIResolver(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_objectConfig := CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str(jls_e581de376eec4c2f), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_templateInputStream := jm_createInputStream_0(l_objectConfig);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setInputStream_1__hO__xInputStream(this, l_templateInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundTransform__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundTransform__clinit();
  this := jnew(jcid_CompoundTransform, jsize_CompoundTransform);
  CompoundTransform__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_e581de376eec4c2f "~000AObjectConfig: ~000A"

