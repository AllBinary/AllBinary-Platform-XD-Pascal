// jpackage org.allbinary.game.input
// jclass GameInputLayerManager extends LayerManager
var GameInputLayerManager__sinit: Integer = 0;
function GameInputLayerManager__clinit: Integer;
begin
  Result := 0;
  if (GameInputLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function GameInputLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputLayerManager__initFields(this);
  Result := 0;
end;
function GameInputLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputLayerManager__clinit();
  this := jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager);
  GameInputLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

