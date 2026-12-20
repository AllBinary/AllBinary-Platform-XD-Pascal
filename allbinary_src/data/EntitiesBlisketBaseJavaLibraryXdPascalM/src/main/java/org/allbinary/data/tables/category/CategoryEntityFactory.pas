// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
var CategoryEntityFactory__sinit: Integer = 0;
var CategoryEntityFactory__sv_instance: Integer = 0;
function CategoryEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  CategoryEntityFactory__clinit();
  Result := CategoryEntityFactory__sv_instance;
end;
function CategoryEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CategoryEntityFactory__clinit();
  CategoryEntityFactory__sv_instance := v;
  Result := v;
end;
function CategoryEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (CategoryEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryEntityFactory__sinit := 1;
  Object__clinit();
  CategoryEntityFactory__sv_instance := CategoryEntityFactory__new_0();
  Result := 0;
end;
function CategoryEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CategoryEntityFactory__clinit();
  Result := CategoryEntityFactory__sget_instance();
  Exit;
end;
function CategoryEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryEntityFactory__initFields(this);
  Result := 0;
end;
function CategoryEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryEntityFactory__clinit();
  this := jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory);
  CategoryEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryEntityFactory__m_getCategoryEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71159: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71159 := CategoryEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71159;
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
      jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_e23dda8e06c9a0b2), l_e);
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
// jstr jls_e23dda8e06c9a0b2 "getCategoryEntityInstance()"

