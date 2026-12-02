// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var HealLayerFactory__sinit: Integer = 0;
function HealLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (HealLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealLayerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HealLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HealLayerFactory__initFields(this);
end;
function HealLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HealLayerFactory__clinit();
  this := jnew(jcid_HealLayerFactory, jsize_HealLayerFactory);
  HealLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealLayerFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HealLayer__new_0();
  Exit;
end;

