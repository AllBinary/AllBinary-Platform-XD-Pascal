// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
var GameAdStateFactory__sinit: Integer = 0;
var GameAdStateFactory__sv_instance: Integer = 0;
function GameAdStateFactory__sget_instance: Integer;
begin
  Result := 0;
  GameAdStateFactory__clinit();
  Result := GameAdStateFactory__sv_instance;
end;
function GameAdStateFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameAdStateFactory__clinit();
  GameAdStateFactory__sv_instance := v;
  Result := v;
end;
function GameAdStateFactory__clinit: Integer;
begin
  Result := 0;
  if (GameAdStateFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameAdStateFactory__sinit := 1;
  Object__clinit();
  GameAdStateFactory__sv_instance := GameAdStateFactory__new_0();
  Result := 0;
end;
function GameAdStateFactory__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()));
  GameAdStateFactory__uset_gameAdStateArray(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameAdStateFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameAdStateFactory__initFields(this);
end;
function GameAdStateFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameAdStateFactory__clinit();
  this := jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory);
  GameAdStateFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameAdStateFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameAdStateFactory__clinit();
  Result := GameAdStateFactory__sget_instance();
  Exit;
end;
function GameAdStateFactory__m_getCurrentInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameAdStateFactory__uget_gameAdState(this);
  Exit;
end;
function GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(this: Integer; p_softwareInformation: Integer): Integer;
var
  l_softwareInformation: Integer;
begin
  Result := 0;
  l_softwareInformation := p_softwareInformation;
  GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0);
  Exit;
end;
function GameAdStateFactory__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

