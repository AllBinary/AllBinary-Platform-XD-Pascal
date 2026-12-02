// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
var DestroyableSimpleBehavior__sinit: Integer = 0;
function DestroyableSimpleBehavior__clinit: Integer;
begin
  Result := 0;
  if (DestroyableSimpleBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyableSimpleBehavior__sinit := 1;
  DestroyableBaseBehavior__clinit();
  Result := 0;
end;
function DestroyableSimpleBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  DestroyableSimpleBehavior__uset_destroyed(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DestroyableSimpleBehavior__init_1(this: Integer; p_ownerLayer: Integer): Integer;
var
  l_ownerLayer: Integer;
begin
  Result := 0;
  l_ownerLayer := p_ownerLayer;
  DestroyableBaseBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DestroyableSimpleBehavior__initFields(this);
  DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer);
  Result := 0;
end;
function DestroyableSimpleBehavior__new_1(p_ownerLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DestroyableSimpleBehavior__clinit();
  this := jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
  DestroyableSimpleBehavior__init_1(this, p_ownerLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DestroyableSimpleBehavior__m_isDestroyed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DestroyableSimpleBehavior__uget_destroyed(this);
  Exit;
end;
function DestroyableSimpleBehavior__m_setDestroyed_1__pZ(this: Integer; p_destroyed: Integer): Integer;
var
  l_destroyed: Integer;
begin
  Result := 0;
  l_destroyed := p_destroyed;
  DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed);
  if (jm_isDestroyed_0(this) <> 0) then
  begin
    jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

