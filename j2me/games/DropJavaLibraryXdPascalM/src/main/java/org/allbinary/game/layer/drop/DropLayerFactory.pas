// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
var DropLayerFactory__sinit: Integer = 0;
var DropLayerFactory__sv_DROP_LAYER_FACTORY: Integer = 0;
function DropLayerFactory__sget_DROP_LAYER_FACTORY: Integer;
begin
  Result := 0;
  DropLayerFactory__clinit();
  Result := DropLayerFactory__sv_DROP_LAYER_FACTORY;
end;
function DropLayerFactory__sset_DROP_LAYER_FACTORY(v: Integer): Integer;
begin
  Result := 0;
  DropLayerFactory__clinit();
  DropLayerFactory__sv_DROP_LAYER_FACTORY := v;
  Result := v;
end;
function DropLayerFactory__clinit: Integer;
begin
  Result := 0;
  if (DropLayerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropLayerFactory__sinit := 1;
  Object__clinit();
  DropLayerFactory__sv_DROP_LAYER_FACTORY := DropLayerFactory__new_0();
  Result := 0;
end;
function DropLayerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  DropLayerFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DropLayerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DropLayerFactory__initFields(this);
  Result := 0;
end;
function DropLayerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DropLayerFactory__clinit();
  this := jnew(jcid_DropLayerFactory, jsize_DropLayerFactory);
  DropLayerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DropLayerFactory__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(DropLayerFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DropLayerFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DropLayerFactory__clinit();
  Result := DropLayerFactory__sget_DROP_LAYER_FACTORY();
  Exit;
end;
function DropLayerFactory__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(DropLayerFactory__uget_list(this));
  Exit;
end;
function DropLayerFactory__m_getRandomInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this));
  Exit;
end;
function DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface(this: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  l_layerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
  jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DropLayerFactory__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DropLayerFactory__uget_list(this);
  Exit;
end;

