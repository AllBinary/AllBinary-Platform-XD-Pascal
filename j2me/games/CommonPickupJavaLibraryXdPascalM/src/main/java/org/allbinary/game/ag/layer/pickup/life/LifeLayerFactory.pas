// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var LifeLayerFactory__sinit: Integer = 0;
function LifeLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (LifeLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifeLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LifeLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LifeLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LifeLayerFactory__initFields(this);
end;
function LifeLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LifeLayerFactory__clinit();
  this := jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory);
  LifeLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LifeLayerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := LifeLayer__new_0();
  Exit;
end;

