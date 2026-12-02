// jpackage org.allbinary.game
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
var NullIntermissionEnableListener__sinit: Integer = 0;
var NullIntermissionEnableListener__sv_SINGLETON: Integer = 0;
function NullIntermissionEnableListener__sget_SINGLETON: Integer;
begin
  Result := 0;
  NullIntermissionEnableListener__clinit();
  Result := NullIntermissionEnableListener__sv_SINGLETON;
end;
function NullIntermissionEnableListener__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NullIntermissionEnableListener__clinit();
  NullIntermissionEnableListener__sv_SINGLETON := v;
  Result := v;
end;
function NullIntermissionEnableListener__clinit: Integer;
begin
  Result := 0;
  if (NullIntermissionEnableListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIntermissionEnableListener__sinit := 1;
  Object__clinit();
  NullIntermissionEnableListener__sv_SINGLETON := NullIntermissionEnableListener__new_0();
  Result := 0;
end;
function NullIntermissionEnableListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullIntermissionEnableListener__s_getInstance_0: Integer;
begin
  Result := 0;
  NullIntermissionEnableListener__clinit();
  Result := NullIntermissionEnableListener__sget_SINGLETON();
  Exit;
end;
function NullIntermissionEnableListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullIntermissionEnableListener__initFields(this);
  Result := 0;
end;
function NullIntermissionEnableListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullIntermissionEnableListener__clinit();
  this := jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener);
  NullIntermissionEnableListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullIntermissionEnableListener__m_notifyIntermission_1__pZ(this: Integer; p_enable: Integer): Integer;
var
  l_enable: Integer;
begin
  Result := 0;
  l_enable := p_enable;
  Result := 0;
end;

