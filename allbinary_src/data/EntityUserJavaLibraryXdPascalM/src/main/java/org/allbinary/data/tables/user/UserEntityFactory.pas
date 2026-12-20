// jpackage org.allbinary.data.tables.user
// jclass UserEntityFactory extends Object
var UserEntityFactory__sinit: Integer = 0;
function UserEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (UserEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntityFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function UserEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UserEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UserEntityFactory__initFields(this);
  Result := 0;
end;
function UserEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UserEntityFactory__clinit();
  this := jnew(jcid_UserEntityFactory, jsize_UserEntityFactory);
  UserEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UserEntityFactory__s_getInstance_0: Integer;
var
  l_logUtil: Integer;
  jreturn_N71517: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  UserEntityFactory__clinit();
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    jreturn_N71517 := UserEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71517;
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
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_e942f42e200cd6fe), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_e942f42e200cd6fe "UserEntityFactory"

