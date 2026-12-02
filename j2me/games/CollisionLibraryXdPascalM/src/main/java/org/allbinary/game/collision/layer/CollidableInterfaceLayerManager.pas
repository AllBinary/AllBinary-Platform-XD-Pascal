// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerManager extends LayerManager
var CollidableInterfaceLayerManager__sinit: Integer = 0;
function CollidableInterfaceLayerManager__clinit: Integer;
begin
  Result := 0;
  if (CollidableInterfaceLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableInterfaceLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function CollidableInterfaceLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableInterfaceLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableInterfaceLayerManager__initFields(this);
  Result := 0;
end;
function CollidableInterfaceLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableInterfaceLayerManager__clinit();
  this := jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager);
  CollidableInterfaceLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

