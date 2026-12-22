// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
var AllBinaryCollisionManager__sinit: Integer = 0;
var AllBinaryCollisionManager__sv_allBinaryCollisionManager: Integer = 0;
function AllBinaryCollisionManager__sget_allBinaryCollisionManager: Integer;
begin
  Result := 0;
  AllBinaryCollisionManager__clinit();
  Result := AllBinaryCollisionManager__sv_allBinaryCollisionManager;
end;
function AllBinaryCollisionManager__sset_allBinaryCollisionManager(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryCollisionManager__clinit();
  AllBinaryCollisionManager__sv_allBinaryCollisionManager := v;
  Result := v;
end;
function AllBinaryCollisionManager__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryCollisionManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryCollisionManager__sinit := 1;
  Object__clinit();
  AllBinaryCollisionManager__sv_allBinaryCollisionManager := AllBinaryCollisionManager__new_0();
  Result := 0;
end;
function AllBinaryCollisionManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryCollisionManager__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryCollisionManager__initFields(this);
  Result := 0;
end;
function AllBinaryCollisionManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryCollisionManager__clinit();
  this := jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
  AllBinaryCollisionManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryCollisionManager__s_getInstance_0: Integer;
begin
  Result := 0;
  AllBinaryCollisionManager__clinit();
  Result := AllBinaryCollisionManager__sget_allBinaryCollisionManager();
  Exit;
end;
function AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(this: Integer; p_layerManager: Integer; p_collidableInterfaceCompositeInterface: Integer; p_startIndex: Integer): Integer;
var
  l_layerManager: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_startIndex: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69992: Boolean;
  l_collidableInterfaceCompositeInterface2: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_startIndex := p_startIndex;
  l_size := jm_getSize_0(l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_startIndex + 1);
  jfirst_N69992 := True;
  while True do
  begin
    if (not jfirst_N69992) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69992 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_collidableInterfaceCompositeInterface2 := jm_getLayerAt_1__hI(l_layerManager, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this: Integer; p_layerManager: Integer; p_collidableInterfaceCompositeInterface: Integer; p_collidableInterfaceCompositeInterface2: Integer): Integer;
var
  l_layerManager: Integer;
  l_collidableInterfaceCompositeInterface: Integer;
  l_collidableInterfaceCompositeInterface2: Integer;
  l_collidableBase2: Integer;
  l_collidableBase: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
  l_collidableInterfaceCompositeInterface2 := p_collidableInterfaceCompositeInterface2;
  l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface) <> 0) then
  begin
    if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) <> 0) then
    begin
      jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;

