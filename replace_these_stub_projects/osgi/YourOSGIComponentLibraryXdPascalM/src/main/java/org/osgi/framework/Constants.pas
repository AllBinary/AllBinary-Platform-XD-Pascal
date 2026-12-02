// jpackage org.osgi.framework
// jinterface Constants
var Constants__sinit: Integer = 0;
var Constants__sv_BUNDLE_SYMBOLICNAME: Integer = 0;
function Constants__sget_BUNDLE_SYMBOLICNAME: Integer;
begin
  Result := 0;
  Constants__clinit();
  Result := Constants__sv_BUNDLE_SYMBOLICNAME;
end;
function Constants__sset_BUNDLE_SYMBOLICNAME(v: Integer): Integer;
begin
  Result := 0;
  Constants__clinit();
  Constants__sv_BUNDLE_SYMBOLICNAME := v;
  Result := v;
end;
function Constants__clinit: Integer;
begin
  Result := 0;
  if (Constants__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Constants__sinit := 1;
  Constants__sv_BUNDLE_SYMBOLICNAME := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Result := 0;
end;

