// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
var LayerDistanceUtil__sinit: Integer = 0;
var LayerDistanceUtil__sv_instance: Integer = 0;
function LayerDistanceUtil__sget_instance: Integer;
begin
  Result := 0;
  LayerDistanceUtil__clinit();
  Result := LayerDistanceUtil__sv_instance;
end;
function LayerDistanceUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerDistanceUtil__clinit();
  LayerDistanceUtil__sv_instance := v;
  Result := v;
end;
function LayerDistanceUtil__clinit: Integer;
begin
  Result := 0;
  if (LayerDistanceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerDistanceUtil__sinit := 1;
  Object__clinit();
  LayerDistanceUtil__sv_instance := LayerDistanceUtil__new_0();
  Result := 0;
end;
function LayerDistanceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerDistanceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerDistanceUtil__initFields(this);
end;
function LayerDistanceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerDistanceUtil__clinit();
  this := jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil);
  LayerDistanceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerDistanceUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerDistanceUtil__clinit();
  Result := LayerDistanceUtil__sget_instance();
  Exit;
end;
function LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: Integer; p_layerInterface: Integer; p_layerInterface2: Integer): Integer;
var
  l_layerInterface: Integer;
  l_layerInterface2: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_layerInterface2 := p_layerInterface2;
  l_dx := (((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - ((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dy := (((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - ((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), (((l_dx * l_dx)) + ((l_dy * l_dy))));
  Exit;
end;
function LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: Integer; p_layerInterface: Integer; p_layerInterface2: Integer): Integer;
var
  l_layerInterface: Integer;
  l_layerInterface2: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_dz: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_layerInterface2 := p_layerInterface2;
  l_dx := (((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - ((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dy := (((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - ((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dz := (((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface))) - ((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ((((l_dx * l_dx)) + ((l_dy * l_dy))) + ((l_dz * l_dz))));
  Exit;
end;
function LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint(this: Integer; p_layerInterface: Integer; p_point: Integer): Integer;
var
  l_layerInterface: Integer;
  l_point: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_point := p_point;
  l_dx := (jm_getXP_0(l_layerInterface) - jm_getX_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dy := (jm_getYP_0(l_layerInterface) - jm_getY_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), (((l_dx * l_dx)) + ((l_dy * l_dy))));
  Exit;
end;

