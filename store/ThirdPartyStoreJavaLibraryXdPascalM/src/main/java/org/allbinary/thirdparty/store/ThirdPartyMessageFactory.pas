// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
var ThirdPartyMessageFactory__sinit: Integer = 0;
var ThirdPartyMessageFactory__sv_instance: Integer = 0;
function ThirdPartyMessageFactory__sget_instance: Integer;
begin
  Result := 0;
  ThirdPartyMessageFactory__clinit();
  Result := ThirdPartyMessageFactory__sv_instance;
end;
function ThirdPartyMessageFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThirdPartyMessageFactory__clinit();
  ThirdPartyMessageFactory__sv_instance := v;
  Result := v;
end;
function ThirdPartyMessageFactory__clinit: Integer;
begin
  Result := 0;
  if (ThirdPartyMessageFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThirdPartyMessageFactory__sinit := 1;
  Object__clinit();
  ThirdPartyMessageFactory__sv_instance := ThirdPartyMessageFactory__new_0();
  Result := 0;
end;
function ThirdPartyMessageFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str(jls_a206428462686af4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str(jls_11a4acb42e865c86));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str(jls_0ecffc9c0af4b55f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThirdPartyMessageFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThirdPartyMessageFactory__initFields(this);
end;
function ThirdPartyMessageFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThirdPartyMessageFactory__clinit();
  this := jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory);
  ThirdPartyMessageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThirdPartyMessageFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ThirdPartyMessageFactory__clinit();
  Result := ThirdPartyMessageFactory__sget_instance();
  Exit;
end;
// jstr jls_0ecffc9c0af4b55f "Linkage Error"
// jstr jls_11a4acb42e865c86 "Not Authorized"
// jstr jls_a206428462686af4 "Authorized"

