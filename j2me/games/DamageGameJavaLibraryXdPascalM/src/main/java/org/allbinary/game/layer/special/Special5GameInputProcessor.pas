// jpackage org.allbinary.game.layer.special
// jclass Special5GameInputProcessor extends SpecialGameInputProcessor
var Special5GameInputProcessor__sinit: Integer = 0;
function Special5GameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (Special5GameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Special5GameInputProcessor__sinit := 1;
  SpecialGameInputProcessor__clinit();
  Result := 0;
end;
function Special5GameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Special5GameInputProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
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
  Special5GameInputProcessor__initFields(this);
  Result := 0;
end;
function Special5GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Special5GameInputProcessor__clinit();
  this := jnew(jcid_Special5GameInputProcessor, jsize_Special5GameInputProcessor);
  Special5GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Special5GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special5GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

