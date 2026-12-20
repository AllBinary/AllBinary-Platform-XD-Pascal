// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntityFactory extends Object
// jfield XmlOptionItemsEntityFactory logUtil
var XmlOptionItemsEntityFactory__sinit: Integer = 0;
var XmlOptionItemsEntityFactory__sv_instance: Integer = 0;
function XmlOptionItemsEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  XmlOptionItemsEntityFactory__clinit();
  Result := XmlOptionItemsEntityFactory__sv_instance;
end;
function XmlOptionItemsEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemsEntityFactory__clinit();
  XmlOptionItemsEntityFactory__sv_instance := v;
  Result := v;
end;
function XmlOptionItemsEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (XmlOptionItemsEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsEntityFactory__sinit := 1;
  Object__clinit();
  XmlOptionItemsEntityFactory__sv_instance := XmlOptionItemsEntityFactory__new_0();
  Result := 0;
end;
function XmlOptionItemsEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XmlOptionItemsEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  XmlOptionItemsEntityFactory__clinit();
  Result := XmlOptionItemsEntityFactory__sget_instance();
  Exit;
end;
function XmlOptionItemsEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XmlOptionItemsEntityFactory__initFields(this);
  Result := 0;
end;
function XmlOptionItemsEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XmlOptionItemsEntityFactory__clinit();
  this := jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory);
  XmlOptionItemsEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71339: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71339 := XmlOptionItemsEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71339;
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
      jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

