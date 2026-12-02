// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputProcessor extends GameInputProcessor
// jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
var SpecialGameInputProcessor__sinit: Integer = 0;
function SpecialGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SpecialGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialGameInputProcessor__sinit := 1;
  GameInputProcessor__clinit();
  Result := 0;
end;
function SpecialGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialGameInputProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialGameInputProcessor__initFields(this);
  SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer);
  Result := 0;
end;
function SpecialGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialGameInputProcessor__clinit();
  this := jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor);
  SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

