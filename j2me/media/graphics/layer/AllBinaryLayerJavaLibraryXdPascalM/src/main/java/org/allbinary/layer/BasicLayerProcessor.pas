// jpackage org.allbinary.layer
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
var BasicLayerProcessor__sinit: Integer = 0;
var BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR: Integer = 0;
function BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR: Integer;
begin
  Result := 0;
  BasicLayerProcessor__clinit();
  Result := BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR;
end;
function BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v: Integer): Integer;
begin
  Result := 0;
  BasicLayerProcessor__clinit();
  BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := v;
  Result := v;
end;
function BasicLayerProcessor__clinit: Integer;
begin
  Result := 0;
  if (BasicLayerProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicLayerProcessor__sinit := 1;
  Object__clinit();
  BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := BasicLayerProcessor__new_0();
  Result := 0;
end;
function BasicLayerProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicLayerProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicLayerProcessor__initFields(this);
  Result := 0;
end;
function BasicLayerProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicLayerProcessor__clinit();
  this := jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor);
  BasicLayerProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface) = 0) then
  begin
    jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicLayerProcessor__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicLayerProcessor__uget_list(this);
  Exit;
end;

