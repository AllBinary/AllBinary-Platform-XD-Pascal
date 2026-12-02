// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
var AndroidInfoFactory__sinit: Integer = 0;
var AndroidInfoFactory__sv_instance: Integer = 0;
function AndroidInfoFactory__sget_instance: Integer;
begin
  Result := 0;
  AndroidInfoFactory__clinit();
  Result := AndroidInfoFactory__sv_instance;
end;
function AndroidInfoFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AndroidInfoFactory__clinit();
  AndroidInfoFactory__sv_instance := v;
  Result := v;
end;
function AndroidInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (AndroidInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidInfoFactory__sinit := 1;
  Object__clinit();
  AndroidInfoFactory__sv_instance := AndroidInfoFactory__new_0();
  Result := 0;
end;
function AndroidInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AndroidInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AndroidInfoFactory__initFields(this);
end;
function AndroidInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidInfoFactory__clinit();
  this := jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory);
  AndroidInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidInfoFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AndroidInfoFactory__clinit();
  Result := AndroidInfoFactory__sget_instance();
  Exit;
end;
function AndroidInfoFactory__m_getVersion_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AndroidInfoFactory__uget_version(this);
  Exit;
end;

