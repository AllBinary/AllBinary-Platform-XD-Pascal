// jpackage org.allbinary.graphics.pipeline
// jclass GraphicsPipeline extends BasicGraphicsPipeline
var GraphicsPipeline__sinit: Integer = 0;
function GraphicsPipeline__clinit: Integer;
begin
  Result := 0;
  if (GraphicsPipeline__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsPipeline__sinit := 1;
  BasicGraphicsPipeline__clinit();
  Result := 0;
end;
function GraphicsPipeline__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GraphicsPipeline__init_1(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  BasicGraphicsPipeline__init_1(this, l_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsPipeline__initFields(this);
  Result := 0;
end;
function GraphicsPipeline__new_1(p_points: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicsPipeline__clinit();
  this := jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
  GraphicsPipeline__init_1(this, p_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GraphicsPipeline__m_rotateTheta_1__pD(this: Integer; p_aTheta: Integer): Integer;
var
  l_aTheta: Integer;
  l_newVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67010: Boolean;
  l_secondPoint: Integer;
  l_secondX: Integer;
  l_secondY: Integer;
  l_point: Integer;
begin
  Result := 0;
  l_aTheta := p_aTheta;
  l_newVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67010 := True;
  while True do
  begin
    if (not jfirst_N67010) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67010 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_secondPoint := jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_secondX := jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_secondY := jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xGPoint(l_newVector, l_point);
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
  GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector);
  Result := 0;
end;

