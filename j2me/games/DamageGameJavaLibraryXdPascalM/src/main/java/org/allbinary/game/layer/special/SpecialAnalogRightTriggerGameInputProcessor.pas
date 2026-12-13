// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogRightTriggerGameInputProcessor__sinit: Integer = 0;
function SpecialAnalogRightTriggerGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SpecialAnalogRightTriggerGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialAnalogRightTriggerGameInputProcessor__sinit := 1;
  SpecialGameInputProcessor__clinit();
  Result := 0;
end;
function SpecialAnalogRightTriggerGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialAnalogRightTriggerGameInputProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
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
  SpecialAnalogRightTriggerGameInputProcessor__initFields(this);
  Result := 0;
end;
function SpecialAnalogRightTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialAnalogRightTriggerGameInputProcessor__clinit();
  this := jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor);
  SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer; p_yAnalogValue: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
  l_yAnalogValue: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  l_yAnalogValue := p_yAnalogValue;
  jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

