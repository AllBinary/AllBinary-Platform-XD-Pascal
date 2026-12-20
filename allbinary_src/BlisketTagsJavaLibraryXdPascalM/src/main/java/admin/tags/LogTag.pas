// jpackage admin.tags
// jclass LogTag extends TableTag
var LogTag__sinit: Integer = 0;
function LogTag__clinit: Integer;
begin
  Result := 0;
  if (LogTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function LogTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LogTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xLogHelperFactory(this, LogHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xLogHelperFactory(this, LogHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogTag__clinit();
  this := jnew(jcid_LogTag, jsize_LogTag);
  LogTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

