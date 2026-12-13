// jpackage org.allbinary.layer
// jclass LayerManagerLoggingBase extends Object
var LayerManagerLoggingBase__sinit: Integer = 0;
function LayerManagerLoggingBase__clinit: Integer;
begin
  Result := 0;
  if (LayerManagerLoggingBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLoggingBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LayerManagerLoggingBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LayerManagerLoggingBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerManagerLoggingBase__initFields(this);
end;
function LayerManagerLoggingBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerManagerLoggingBase__clinit();
  this := jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase);
  LayerManagerLoggingBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := 0;
end;
function LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int(this: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_layerInterface: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  Result := 0;
end;
function LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := 0;
end;
function LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(this: Integer; p_layerManager: Integer; p_layerInterface: Integer; p_result: Integer): Integer;
var
  l_layerManager: Integer;
  l_layerInterface: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_layerInterface := p_layerInterface;
  l_result := p_result;
  Result := 0;
end;
function LayerManagerLoggingBase__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

