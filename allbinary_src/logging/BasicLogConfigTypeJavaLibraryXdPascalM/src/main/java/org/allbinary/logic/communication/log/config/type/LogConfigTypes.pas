// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
var LogConfigTypes__sinit: Integer = 0;
var LogConfigTypes__sv_LOGGING: Integer = 0;
function LogConfigTypes__sget_LOGGING: Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  Result := LogConfigTypes__sv_LOGGING;
end;
function LogConfigTypes__sset_LOGGING(v: Integer): Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  LogConfigTypes__sv_LOGGING := v;
  Result := v;
end;
function LogConfigTypes__clinit: Integer;
begin
  Result := 0;
  if (LogConfigTypes__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypes__sinit := 1;
  Object__clinit();
  LogConfigTypes__sv_LOGGING := BasicArrayListD__new_0();
  Result := 0;
end;
function LogConfigTypes__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LogConfigTypes__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogConfigTypes__initFields(this);
  Result := 0;
end;
function LogConfigTypes__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogConfigTypes__clinit();
  this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
  LogConfigTypes__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

