// jpackage admin.tags
// jclass InitTag extends TableTag
var InitTag__sinit: Integer = 0;
function InitTag__clinit: Integer;
begin
  Result := 0;
  if (InitTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function InitTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xInitHelperFactory(this, InitHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xInitHelperFactory(this, InitHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitTag__clinit();
  this := jnew(jcid_InitTag, jsize_InitTag);
  InitTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

