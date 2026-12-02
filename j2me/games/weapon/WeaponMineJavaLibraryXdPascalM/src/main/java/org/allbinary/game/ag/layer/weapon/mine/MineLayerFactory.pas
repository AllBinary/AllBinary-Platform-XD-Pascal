// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
var MineLayerFactory__sinit: Integer = 0;
function MineLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (MineLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MineLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MineLayerFactory__init_1(this: Integer; p_viewPositionFactoryInterface: Integer): Integer;
var
  l_viewPositionFactoryInterface: Integer;
begin
  Result := 0;
  l_viewPositionFactoryInterface := p_viewPositionFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineLayerFactory__initFields(this);
  MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface);
  Result := 0;
end;
function MineLayerFactory__new_1(p_viewPositionFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MineLayerFactory__clinit();
  this := jnew(jcid_MineLayerFactory, jsize_MineLayerFactory);
  MineLayerFactory__init_1(this, p_viewPositionFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MineLayerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this)));
  Exit;
end;

