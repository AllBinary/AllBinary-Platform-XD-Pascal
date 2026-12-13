// jpackage org.allbinary.game.layer.special
// jclass SpecialUpGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
var SpecialUpGameInputInterfaceProcessor__sinit: Integer = 0;
function SpecialUpGameInputInterfaceProcessor__clinit: Integer;
begin
  Result := 0;
  if (SpecialUpGameInputInterfaceProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialUpGameInputInterfaceProcessor__sinit := 1;
  SpecialGameInputInterfaceProcessor__clinit();
  Result := 0;
end;
function SpecialUpGameInputInterfaceProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialUpGameInputInterfaceProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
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
  SpecialUpGameInputInterfaceProcessor__initFields(this);
  Result := 0;
end;
function SpecialUpGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialUpGameInputInterfaceProcessor__clinit();
  this := jnew(jcid_SpecialUpGameInputInterfaceProcessor, jsize_SpecialUpGameInputInterfaceProcessor);
  SpecialUpGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_up_0(SpecialUpGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

