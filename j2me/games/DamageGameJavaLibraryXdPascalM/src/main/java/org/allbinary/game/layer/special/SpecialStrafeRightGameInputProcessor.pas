// jpackage org.allbinary.game.layer.special
// jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
var SpecialStrafeRightGameInputProcessor__sinit: Integer = 0;
function SpecialStrafeRightGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SpecialStrafeRightGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialStrafeRightGameInputProcessor__sinit := 1;
  SpecialGameInputProcessor__clinit();
  Result := 0;
end;
function SpecialStrafeRightGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialStrafeRightGameInputProcessor__init_1(this: Integer; p_collidableDestroyableDamageableLayer: Integer): Integer;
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
  SpecialStrafeRightGameInputProcessor__initFields(this);
  Result := 0;
end;
function SpecialStrafeRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialStrafeRightGameInputProcessor__clinit();
  this := jnew(jcid_SpecialStrafeRightGameInputProcessor, jsize_SpecialStrafeRightGameInputProcessor);
  SpecialStrafeRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_strafeRight_0(SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

