// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogRightGameInputProcessor__sinit: Integer = 0;
function SpecialAnalogRightGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SpecialAnalogRightGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialAnalogRightGameInputProcessor__sinit := 1;
  SpecialGameInputProcessor__clinit();
  Result := 0;
end;
function SpecialAnalogRightGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialAnalogRightGameInputProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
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
  SpecialAnalogRightGameInputProcessor__initFields(this);
  Result := 0;
end;
function SpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialAnalogRightGameInputProcessor__clinit();
  this := jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor);
  SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer; p_xAnalogValue: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  l_xAnalogValue := p_xAnalogValue;
  jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

