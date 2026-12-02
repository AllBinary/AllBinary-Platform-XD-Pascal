// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
var MultiPlayerGameLayer__sinit: Integer = 0;
function MultiPlayerGameLayer__clinit: Integer;
begin
  Result := 0;
  if (MultiPlayerGameLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiPlayerGameLayer__sinit := 1;
  CollidableDestroyableDamageableLayer__clinit();
  Result := 0;
end;
function MultiPlayerGameLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultiPlayerGameLayer__init_5(this: Integer; p_remoteInfo: Integer; p_groupInterface: Integer; p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer): Integer;
var
  l_remoteInfo: Integer;
  l_groupInterface: Integer;
  l_name: Integer;
  l_layerInfo: Integer;
  l_viewPosition: Integer;
begin
  Result := 0;
  l_remoteInfo := p_remoteInfo;
  l_groupInterface := p_groupInterface;
  l_name := p_name;
  l_layerInfo := p_layerInfo;
  l_viewPosition := p_viewPosition;
  CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiPlayerGameLayer__initFields(this);
  Result := 0;
end;
function MultiPlayerGameLayer__new_5(p_remoteInfo: Integer; p_groupInterface: Integer; p_name: Integer; p_layerInfo: Integer; p_viewPosition: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MultiPlayerGameLayer__clinit();
  this := jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer);
  MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultiPlayerGameLayer__m_getMultiplayerBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR();
  Exit;
end;
function MultiPlayerGameLayer__m_setPingInfo_1__pZ(this: Integer; p_show: Integer): Integer;
var
  l_show: Integer;
begin
  Result := 0;
  l_show := p_show;
  Result := 0;
end;
function MultiPlayerGameLayer__m_setFiring_1__pI(this: Integer; p_firing: Integer): Integer;
var
  l_firing: Integer;
begin
  Result := 0;
  l_firing := p_firing;
  Result := 0;
end;
function MultiPlayerGameLayer__m_getFiring_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

