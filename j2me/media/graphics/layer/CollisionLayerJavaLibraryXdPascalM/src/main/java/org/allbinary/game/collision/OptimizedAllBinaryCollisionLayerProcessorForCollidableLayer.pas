// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit: Integer = 0;
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit: Integer;
begin
  Result := 0;
  if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 1;
  LayerProcessor__clinit();
  Result := 0;
end;
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this);
  Result := 0;
end;
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit();
  this := jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: Integer; p_allBinaryLayerManager: Integer; p_layerInterface: Integer; p_startIndex: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
  l_layerInterface: Integer;
  l_startIndex: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_collidableBase: Integer;
  l_layerManager: Integer;
  l_size: Integer;
  l_collidableInterfaceCompositeInterface2: Integer;
  l_collidableBase2: Integer;
  l_index: Integer;
  jfirst_N70592: Boolean;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  l_layerInterface := p_layerInterface;
  l_startIndex := p_startIndex;
  l_collidableInterfaceCompositeInterface := l_layerInterface;
  l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface) <> 0) then
  begin
    l_layerManager := jm_getLayerManager_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jm_getSize_0(l_layerManager);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_collidableInterfaceCompositeInterface2 := 0;
    l_collidableBase2 := 0;
    l_index := (l_startIndex + 1);
    jfirst_N70592 := True;
    while True do
    begin
      if (not jfirst_N70592) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70592 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(l_layerManager, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface) <> 0) and (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) <> 0)) then
      begin
        jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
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

