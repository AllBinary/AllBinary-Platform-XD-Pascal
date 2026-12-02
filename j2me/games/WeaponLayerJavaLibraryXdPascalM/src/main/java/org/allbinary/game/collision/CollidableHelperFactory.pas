// jpackage org.allbinary.game.collision
// jclass CollidableHelperFactory extends Object
var CollidableHelperFactory__sinit: Integer = 0;
function CollidableHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (CollidableHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableHelperFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CollidableHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CollidableHelperFactory__initFields(this);
end;
function CollidableHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableHelperFactory__clinit();
  this := jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory);
  CollidableHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableHelperFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CollidableHelperFactory__clinit();
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    Result := CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    Exit;
  end
  else
  begin
    Result := SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    Exit;
  end;
  Result := 0;
end;

