// jpackage org.allbinary
// jclass AndroidUtil extends Object
var AndroidUtil__sinit: Integer = 0;
var AndroidUtil__sv_NULL_ACTIVITY: Integer = 0;
function AndroidUtil__sget_NULL_ACTIVITY: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  Result := AndroidUtil__sv_NULL_ACTIVITY;
end;
function AndroidUtil__sset_NULL_ACTIVITY(v: Integer): Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  AndroidUtil__sv_NULL_ACTIVITY := v;
  Result := v;
end;
var AndroidUtil__sv_version: Integer = 0;
function AndroidUtil__sget_version: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  Result := AndroidUtil__sv_version;
end;
function AndroidUtil__sset_version(v: Integer): Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  AndroidUtil__sv_version := v;
  Result := v;
end;
function AndroidUtil__clinit: Integer;
begin
  Result := 0;
  if (AndroidUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidUtil__sinit := 1;
  Object__clinit();
  AndroidUtil__sv_NULL_ACTIVITY := Activity__new_0();
  AndroidUtil__sv_version := Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()));
  Result := 0;
end;
function AndroidUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AndroidUtil__initFields(this);
end;
function AndroidUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  this := jnew(jcid_AndroidUtil, jsize_AndroidUtil);
  AndroidUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidUtil__s_isMemoryRestrictive_0: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  if (AndroidUtil__sget_version() < 30) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function AndroidUtil__s_isAndroid_0: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  Result := 1;
  Exit;
end;

