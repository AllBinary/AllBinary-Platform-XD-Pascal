// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
var LayerInterfaceFactory__sinit: Integer = 0;
var LayerInterfaceFactory__sv_SINGLETON: Integer = 0;
function LayerInterfaceFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  LayerInterfaceFactory__clinit();
  Result := LayerInterfaceFactory__sv_SINGLETON;
end;
function LayerInterfaceFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  LayerInterfaceFactory__clinit();
  LayerInterfaceFactory__sv_SINGLETON := v;
  Result := v;
end;
function LayerInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (LayerInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerInterfaceFactory__sinit := 1;
  Object__clinit();
  LayerInterfaceFactory__sv_SINGLETON := LayerInterfaceFactory__new_0();
  Result := 0;
end;
function LayerInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str(jls_80a2679b360f7c2b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerInterfaceFactory__initFields(this);
end;
function LayerInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerInterfaceFactory__clinit();
  this := jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory);
  LayerInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerInterfaceFactory__clinit();
  Result := LayerInterfaceFactory__sget_SINGLETON();
  Exit;
end;
function LayerInterfaceFactory__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int(this: Integer; p_hashtable: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_hashtable: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_commonStrings: Integer;
  l_typeInteger: Integer;
  l_layerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_typeInteger := jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), (jm_intValue_0(l_typeInteger) - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z);
  Exit;
end;
function LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(this: Integer; p_layerInterfaceFactoryInterface: Integer): Integer;
var
  l_layerInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
  jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_80a2679b360f7c2b "Hashtable: "

