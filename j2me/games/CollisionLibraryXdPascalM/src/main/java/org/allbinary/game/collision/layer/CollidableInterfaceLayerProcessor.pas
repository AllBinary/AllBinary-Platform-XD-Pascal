// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
var CollidableInterfaceLayerProcessor__sinit: Integer = 0;
function CollidableInterfaceLayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (CollidableInterfaceLayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableInterfaceLayerProcessor__sinit := 1;
  LayerProcessor__clinit();
  Result := 0;
end;
function CollidableInterfaceLayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CollidableInterfaceLayerProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CollidableInterfaceLayerProcessor__initFields(this);
  Result := 0;
end;
function CollidableInterfaceLayerProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CollidableInterfaceLayerProcessor__clinit();
  this := jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor);
  CollidableInterfaceLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: Integer; p_allBinaryLayerManager: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_index: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  l_collidableInterfaceCompositeInterface := l_layerInterface;
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface) <> 0) then
  begin
    jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (jm_implmentsCollidableInterface_0(l_layerInterface) <> 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

