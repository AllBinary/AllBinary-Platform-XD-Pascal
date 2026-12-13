// jpackage org.allbinary.game.layer.special
// jclass Special2GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var Special2GameInputInterfaceProcessor__sinit: Integer = 0;
function Special2GameInputInterfaceProcessor__clinit: Integer;
begin
  Result := 0;
  if (Special2GameInputInterfaceProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Special2GameInputInterfaceProcessor__sinit := 1;
  SpecialGameInputInterfaceProcessor__clinit();
  Result := 0;
end;
function Special2GameInputInterfaceProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Special2GameInputInterfaceProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Special2GameInputInterfaceProcessor__initFields(this);
  Result := 0;
end;
function Special2GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Special2GameInputInterfaceProcessor__clinit();
  this := jnew(jcid_Special2GameInputInterfaceProcessor, jsize_Special2GameInputInterfaceProcessor);
  Special2GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Special2GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_special2_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special2GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

