// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
var StoreFrontsEntityFactory__sinit: Integer = 0;
var StoreFrontsEntityFactory__sv_instance: Integer = 0;
function StoreFrontsEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  StoreFrontsEntityFactory__clinit();
  Result := StoreFrontsEntityFactory__sv_instance;
end;
function StoreFrontsEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StoreFrontsEntityFactory__clinit();
  StoreFrontsEntityFactory__sv_instance := v;
  Result := v;
end;
function StoreFrontsEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (StoreFrontsEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsEntityFactory__sinit := 1;
  Object__clinit();
  StoreFrontsEntityFactory__sv_instance := StoreFrontsEntityFactory__new_0();
  Result := 0;
end;
function StoreFrontsEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoreFrontsEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  StoreFrontsEntityFactory__clinit();
  Result := StoreFrontsEntityFactory__sget_instance();
  Exit;
end;
function StoreFrontsEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoreFrontsEntityFactory__initFields(this);
  Result := 0;
end;
function StoreFrontsEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StoreFrontsEntityFactory__clinit();
  this := jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory);
  StoreFrontsEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this: Integer): Integer;
var
  jreturn_N72282: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N72282 := StoreFrontsEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72282;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

