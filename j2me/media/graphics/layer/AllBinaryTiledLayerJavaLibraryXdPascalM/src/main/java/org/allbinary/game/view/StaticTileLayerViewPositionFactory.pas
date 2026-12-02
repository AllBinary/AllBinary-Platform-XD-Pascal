// jpackage org.allbinary.game.view
// jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
var StaticTileLayerViewPositionFactory__sinit: Integer = 0;
function StaticTileLayerViewPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (StaticTileLayerViewPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StaticTileLayerViewPositionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StaticTileLayerViewPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StaticTileLayerViewPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StaticTileLayerViewPositionFactory__initFields(this);
end;
function StaticTileLayerViewPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StaticTileLayerViewPositionFactory__clinit();
  this := jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory);
  StaticTileLayerViewPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StaticTileLayerViewPositionFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := StaticTileLayerIntoPositionViewPosition__new_0();
  Exit;
end;

