// jpackage org.allbinary.game.layer.special
// jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
var SpecialFireGameInputProcessor__sinit: Integer = 0;
function SpecialFireGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SpecialFireGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialFireGameInputProcessor__sinit := 1;
  SpecialGameInputProcessor__clinit();
  Result := 0;
end;
function SpecialFireGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialFireGameInputProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialFireGameInputProcessor__initFields(this);
  Result := 0;
end;
function SpecialFireGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialFireGameInputProcessor__clinit();
  this := jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor);
  SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

