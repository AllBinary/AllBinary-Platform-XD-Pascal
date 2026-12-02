// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFactory extends Object
// jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
var GameFeatureFactory__sinit: Integer = 0;
var GameFeatureFactory__sv_instance: Integer = 0;
function GameFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  GameFeatureFactory__clinit();
  Result := GameFeatureFactory__sv_instance;
end;
function GameFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameFeatureFactory__clinit();
  GameFeatureFactory__sv_instance := v;
  Result := v;
end;
function GameFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (GameFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__sinit := 1;
  Object__clinit();
  GameFeatureFactory__sv_instance := GameFeatureFactory__new_0();
  Result := 0;
end;
function GameFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameFeatureFactory__uset_SOUND(this, GameFeature__new_1(jr_str(jls_9d07e0e08af7f96c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_MUSIC(this, GameFeature__new_1(jr_str(jls_47dcbd834e669233)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_SCREEN_SHAKE(this, Feature__new_1(jr_str(jls_fa7021c7953db7b7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this, Feature__new_1(jr_str(jls_3d644a4a7dd268e2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_HEALTH_BARS(this, GameFeature__new_1(jr_str(jls_a0286be3c72c57e8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_DAMAGE_FLOATERS(this, GameFeature__new_1(jr_str(jls_d707dee2cfd067e9)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_6dde7a6ddb005730)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this, GameFeature__new_1(jr_str(jls_1636651423ccb73a)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_5c59de9e9c0032c1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_ca16854333fee40d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_CHEATING(this, GameFeature__new_1(jr_str(jls_298439c4d91c8a28)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_DROPPED_ITEMS(this, GameFeature__new_1(jr_str(jls_08fb41620aa4c498)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this, GameFeature__new_1(jr_str(jls_c3718c9a0e8bdb2f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_dfac3ef2b604ad16)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this, GameFeature__new_1(jr_str(jls_53f764a202ed99bf)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this, GameFeature__new_1(jr_str(jls_a77460916e0b7579)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameFeatureFactory__clinit();
  Result := GameFeatureFactory__sget_instance();
  Exit;
end;
function GameFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeatureFactory__initFields(this);
  Result := 0;
end;
function GameFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeatureFactory__clinit();
  this := jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory);
  GameFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_08fb41620aa4c498 "Drops"
// jstr jls_1636651423ccb73a "Artificial Intelligence Layer Processor"
// jstr jls_298439c4d91c8a28 "Cheating"
// jstr jls_3d644a4a7dd268e2 "Post Image Loading Modification (Scaling, Rotation, or Other)"
// jstr jls_47dcbd834e669233 "Music"
// jstr jls_53f764a202ed99bf "Allow Collisions With Source"
// jstr jls_5c59de9e9c0032c1 "Collidable Interface Layer Processor"
// jstr jls_6dde7a6ddb005730 "Game Input Layer Processor"
// jstr jls_9d07e0e08af7f96c "Sound"
// jstr jls_a0286be3c72c57e8 "Health Bars"
// jstr jls_a77460916e0b7579 "Collisions Forced Two Dimensional"
// jstr jls_c3718c9a0e8bdb2f "Drops from Dead"
// jstr jls_ca16854333fee40d "Tickable Layer Processor"
// jstr jls_d707dee2cfd067e9 "Damage Floaters"
// jstr jls_dfac3ef2b604ad16 "Destroyed Layer Processor"
// jstr jls_fa7021c7953db7b7 "Screen Shake"

