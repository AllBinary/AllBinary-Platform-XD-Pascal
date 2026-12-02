// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
var BasicGameInfoFactory__sinit: Integer = 0;
var BasicGameInfoFactory__sv_SINGLETON: Integer = 0;
function BasicGameInfoFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  BasicGameInfoFactory__clinit();
  Result := BasicGameInfoFactory__sv_SINGLETON;
end;
function BasicGameInfoFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  BasicGameInfoFactory__clinit();
  BasicGameInfoFactory__sv_SINGLETON := v;
  Result := v;
end;
function BasicGameInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGameInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameInfoFactory__sinit := 1;
  Object__clinit();
  BasicGameInfoFactory__sv_SINGLETON := BasicGameInfoFactory__new_0();
  Result := 0;
end;
function BasicGameInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGameInfoFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicGameInfoFactory__clinit();
  Result := BasicGameInfoFactory__sget_SINGLETON();
  Exit;
end;
function BasicGameInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameInfoFactory__initFields(this);
  Result := 0;
end;
function BasicGameInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGameInfoFactory__clinit();
  this := jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
  BasicGameInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGameInfoFactory__m_init_1__pI(this: Integer; p_total: Integer): Integer;
var
  l_total: Integer;
begin
  Result := 0;
  l_total := p_total;
  BasicGameInfoFactory__uset_currentReleaseIndex(this, 0);
  BasicGameInfoFactory__uset_currentDestroyIndex(this, 0);
  BasicGameInfoFactory__uset_total(this, l_total);
  Result := 0;
end;
function BasicGameInfoFactory__m_isPeaked_0(this: Integer): Integer;
begin
  Result := 0;
  if (BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGameInfoFactory__m_howManyLeft_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this));
  Exit;
end;

