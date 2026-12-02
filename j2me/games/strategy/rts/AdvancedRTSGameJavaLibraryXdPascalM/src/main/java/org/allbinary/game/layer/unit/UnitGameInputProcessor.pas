// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
var UnitGameInputProcessor__sinit: Integer = 0;
function UnitGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (UnitGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameInputProcessor__sinit := 1;
  GameInputProcessor__clinit();
  Result := 0;
end;
function UnitGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UnitGameInputProcessor__init_1(this: Integer; p_unitLayer: Integer): Integer;
var
  l_unitLayer: Integer;
begin
  Result := 0;
  l_unitLayer := p_unitLayer;
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitGameInputProcessor__initFields(this);
  UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer);
  Result := 0;
end;
function UnitGameInputProcessor__new_1(p_unitLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitGameInputProcessor__clinit();
  this := jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
  UnitGameInputProcessor__init_1(this, p_unitLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

