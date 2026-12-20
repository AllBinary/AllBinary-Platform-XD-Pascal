// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
var StaticPagesEntityFactory__sinit: Integer = 0;
var StaticPagesEntityFactory__sv_instance: Integer = 0;
function StaticPagesEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  StaticPagesEntityFactory__clinit();
  Result := StaticPagesEntityFactory__sv_instance;
end;
function StaticPagesEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StaticPagesEntityFactory__clinit();
  StaticPagesEntityFactory__sv_instance := v;
  Result := v;
end;
function StaticPagesEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (StaticPagesEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesEntityFactory__sinit := 1;
  Object__clinit();
  StaticPagesEntityFactory__sv_instance := StaticPagesEntityFactory__new_0();
  Result := 0;
end;
function StaticPagesEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StaticPagesEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  StaticPagesEntityFactory__clinit();
  Result := StaticPagesEntityFactory__sget_instance();
  Exit;
end;
function StaticPagesEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticPagesEntityFactory__initFields(this);
  Result := 0;
end;
function StaticPagesEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticPagesEntityFactory__clinit();
  this := jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
  StaticPagesEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71331: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71331 := StaticPagesEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71331;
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
      jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

