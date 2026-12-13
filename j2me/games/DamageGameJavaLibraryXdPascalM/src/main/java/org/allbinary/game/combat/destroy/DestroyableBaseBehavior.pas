// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
var DestroyableBaseBehavior__sinit: Integer = 0;
var DestroyableBaseBehavior__sv_instance: Integer = 0;
function DestroyableBaseBehavior__sget_instance: Integer;
begin
  Result := 0;
  DestroyableBaseBehavior__clinit();
  Result := DestroyableBaseBehavior__sv_instance;
end;
function DestroyableBaseBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DestroyableBaseBehavior__clinit();
  DestroyableBaseBehavior__sv_instance := v;
  Result := v;
end;
function DestroyableBaseBehavior__clinit: Integer;
begin
  Result := 0;
  if (DestroyableBaseBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyableBaseBehavior__sinit := 1;
  Object__clinit();
  DestroyableBaseBehavior__sv_instance := DestroyableBaseBehavior__new_0();
  Result := 0;
end;
function DestroyableBaseBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DestroyableBaseBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DestroyableBaseBehavior__initFields(this);
end;
function DestroyableBaseBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DestroyableBaseBehavior__clinit();
  this := jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior);
  DestroyableBaseBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DestroyableBaseBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  DestroyableBaseBehavior__clinit();
  Result := DestroyableBaseBehavior__sget_instance();
  Exit;
end;
function DestroyableBaseBehavior__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(Object__m_getClass_0(this));
  Exit;
end;
function DestroyableBaseBehavior__m_isDestroyed_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyableBaseBehavior__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  Result := 0;
end;

