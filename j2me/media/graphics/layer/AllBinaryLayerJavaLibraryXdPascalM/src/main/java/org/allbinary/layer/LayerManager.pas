// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
var LayerManager__sinit: Integer = 0;
function LayerManager__clinit: Integer;
begin
  Result := 0;
  if (LayerManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LayerManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__uset_anyType(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManager__init_1(this: Integer; p_layerManagerLogging: Integer): Integer;
var
  l_layerManagerLogging: Integer;
begin
  Result := 0;
  l_layerManagerLogging := p_layerManagerLogging;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__initFields(this);
  jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging);
  Result := 0;
end;
function LayerManager__new_1(p_layerManagerLogging: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerManager__clinit();
  this := jnew(jcid_LayerManager, jsize_LayerManager);
  LayerManager__init_1(this, p_layerManagerLogging);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerManager__m_contains_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Result := jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
  Exit;
end;
function LayerManager__m_update_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_had: Integer;
  l_nextLayerInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71536: Boolean;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_had := jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_had <> 0) then
  begin
    l_nextLayerInterface := 0;
    l_size := jm_size_0(LayerManager__uget_list(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N71536 := True;
    while True do
    begin
      if (not jfirst_N71536) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71536 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_nextLayerInterface := jm_get_1__hI(LayerManager__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) then
      begin
        jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := 0;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LayerManager__m_insert_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_nextLayerInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71938: Boolean;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_nextLayerInterface := 0;
  l_size := jm_size_0(LayerManager__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N71938 := True;
  while True do
  begin
    if (not jfirst_N71938) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N71938 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextLayerInterface := jm_get_1__hI(LayerManager__uget_list(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) then
    begin
      jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManager__m_append_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_layerInterface: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManager__m_remove_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_result := jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManager__m_getLayerAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index);
  Exit;
end;
function LayerManager__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(LayerManager__uget_list(this));
  Exit;
end;
function LayerManager__m_cleanup_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(LayerManager__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(LayerManager__uget_layerManagerLogging(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_gc_0(LayerManager__uget_tsUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_gc_0(LayerManager__uget_tsUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManager__m_paint_3__pOII__xGraphics_int_int(this: Integer; p_g: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_g: Integer;
  l_x: Integer;
  l_y: Integer;
  l_comp: Integer;
  l_index: Integer;
  jfirst_N73109: Boolean;
begin
  Result := 0;
  l_g := p_g;
  l_x := p_x;
  l_y := p_y;
  l_comp := 0;
  l_index := jm_size_0(LayerManager__uget_list(this));
  jfirst_N73109 := True;
  while True do
  begin
    jfirst_N73109 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_comp := jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_comp <> 0) and (jm_isVisible_0(l_comp) <> 0)) then
    begin
      jm_paint_1__hO__xGraphics(l_comp, l_g);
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
  Result := 0;
end;

