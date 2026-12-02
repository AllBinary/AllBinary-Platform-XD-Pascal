// jpackage org.allbinary.game.tick
// jclass TickableLayerManager extends LayerManager
var TickableLayerManager__sinit: Integer = 0;
function TickableLayerManager__clinit: Integer;
begin
  Result := 0;
  if (TickableLayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TickableLayerManager__sinit := 1;
  LayerManager__clinit();
  Result := 0;
end;
function TickableLayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TickableLayerManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TickableLayerManager__initFields(this);
  Result := 0;
end;
function TickableLayerManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TickableLayerManager__clinit();
  this := jnew(jcid_TickableLayerManager, jsize_TickableLayerManager);
  TickableLayerManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

