// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
var HealthBarThreedAnimation__sinit: Integer = 0;
function HealthBarThreedAnimation__clinit: Integer;
begin
  Result := 0;
  if (HealthBarThreedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarThreedAnimation__sinit := 1;
  HealthBarAnimation__clinit();
  Result := 0;
end;
function HealthBarThreedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthBarThreedAnimation__init_2(this: Integer; p_layerInterface: Integer; p_location: Integer): Integer;
var
  l_layerInterface: Integer;
  l_location: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_location := p_location;
  HealthBarAnimation__init_2(this, l_layerInterface, l_location);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarThreedAnimation__initFields(this);
  HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)));
  HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthBarThreedAnimation__new_2(p_layerInterface: Integer; p_location: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthBarThreedAnimation__clinit();
  this := jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
  HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthBarThreedAnimation__m_updateColor_0(this: Integer): Integer;
var
  l_colorBufferList: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73518: Boolean;
begin
  Result := 0;
  l_colorBufferList := jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_colorBufferList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := l_size;
  jfirst_N73518 := True;
  while True do
  begin
    jfirst_N73518 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this));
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
function HealthBarThreedAnimation__m_updateSize_0(this: Integer): Integer;
var
  l_number3dBufferList: Integer;
  l_width: Integer;
  l_height: Integer;
  l_segsH: Integer;
  l_segsW: Integer;
  l_row: Integer;
  l_col: Integer;
  l_w: Integer;
  l_h: Integer;
  l_width5: Integer;
  l_height5: Integer;
  l_index: Integer;
  jfirst_N74081: Boolean;
  jfirst_N74089: Boolean;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_number3dBufferList := jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := HealthBarThreedAnimation__uget_x2(this);
  l_height := (HealthBarThreedAnimation__uget_thickness(this) * 2);
  l_segsH := 1;
  l_segsW := 1;
  l_row := 0;
  l_col := 0;
  l_w := jl2d(jidiv(l_width, l_segsW));
  l_h := jl2d(jidiv(l_height, l_segsH));
  l_width5 := jd((jf(jl2d(l_width)) / jf(1073741824)));
  l_height5 := jd((jf(jl2d(l_height)) / jf(1073741824)));
  l_index := 0;
  l_row := 0;
  jfirst_N74081 := True;
  while True do
  begin
    if (not jfirst_N74081) then
    begin
      l_row := (l_row + 1);
    end;
    jfirst_N74081 := False;
    if (not (l_row <= l_segsH)) then
    begin
      Break;
    end;
    l_col := 0;
    jfirst_N74089 := True;
    while True do
    begin
      if (not jfirst_N74089) then
      begin
        l_col := (l_col + 1);
      end;
      jfirst_N74089 := False;
      if (not (l_col <= l_segsW)) then
      begin
        Break;
      end;
      jt_1 := l_number3dBufferList;
      jt_0 := l_index;
      l_index := l_index + 1;
      jm_set_4__hIDDD(jt_1, jt_0, jd((jf(jd((jf(jl2d(l_col)) * jf(l_w)))) - jf(l_width5))), jd((jf(jd((jf(jl2d(l_row)) * jf(l_h)))) - jf(l_height5))), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
function HealthBarThreedAnimation__m_onHealthChange_1__pI(this: Integer; p_newX2: Integer): Integer;
var
  l_newX2: Integer;
begin
  Result := 0;
  l_newX2 := p_newX2;
  HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateColor_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_updateSize_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_openGLESGraphics: Integer;
  l_gl: Integer;
  l_viewPosition: Integer;
  l_positionNumber3d: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  l_openGLESGraphics := l_graphics;
  l_gl := jm_getGl10_0(l_openGLESGraphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_viewPosition := jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_positionNumber3d := jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_x(l_positionNumber3d, jd((0.0 - jf((jl2d(jm_getX_0(l_viewPosition)))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_z(l_positionNumber3d, jd((0.0 - jf((jl2d(jm_getY_0(l_viewPosition)))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jsetf_y(l_positionNumber3d, jl2d((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

