// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
var PickedUpLayerTypeFactory__sinit: Integer = 0;
var PickedUpLayerTypeFactory__sv_instance: Integer = 0;
function PickedUpLayerTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  PickedUpLayerTypeFactory__clinit();
  Result := PickedUpLayerTypeFactory__sv_instance;
end;
function PickedUpLayerTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PickedUpLayerTypeFactory__clinit();
  PickedUpLayerTypeFactory__sv_instance := v;
  Result := v;
end;
function PickedUpLayerTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (PickedUpLayerTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__sinit := 1;
  Object__clinit();
  PickedUpLayerTypeFactory__sv_instance := PickedUpLayerTypeFactory__new_0();
  Result := 0;
end;
function PickedUpLayerTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str(jls_59de9e0e05e51c20)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str(jls_a54829d454e75990)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str(jls_46dccab75ce65235)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str(jls_0a56f366087444c3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str(jls_ab58c3d23f25832d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str(jls_5bfce74acb2e639b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str(jls_f357105e6becc307)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str(jls_dea5251e486aed94)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str(jls_75dd5f1160a3f02b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PickedUpLayerTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PickedUpLayerTypeFactory__initFields(this);
end;
function PickedUpLayerTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PickedUpLayerTypeFactory__clinit();
  this := jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory);
  PickedUpLayerTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PickedUpLayerTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PickedUpLayerTypeFactory__clinit();
  Result := PickedUpLayerTypeFactory__sget_instance();
  Exit;
end;
// jstr jls_0a56f366087444c3 "Enhancement"
// jstr jls_46dccab75ce65235 "PROJECTILE"
// jstr jls_59de9e0e05e51c20 "BEAM"
// jstr jls_5bfce74acb2e639b "Part"
// jstr jls_75dd5f1160a3f02b "Points"
// jstr jls_a54829d454e75990 "MINE"
// jstr jls_ab58c3d23f25832d "Morph"
// jstr jls_dea5251e486aed94 "Life"
// jstr jls_f357105e6becc307 "Heal"

