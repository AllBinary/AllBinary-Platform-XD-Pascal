// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
var BasicGraphicsPipeline__sinit: Integer = 0;
function BasicGraphicsPipeline__clinit: Integer;
begin
  Result := 0;
  if (BasicGraphicsPipeline__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGraphicsPipeline__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicGraphicsPipeline__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGraphicsPipeline__init_1(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGraphicsPipeline__initFields(this);
  BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
  Result := 0;
end;
function BasicGraphicsPipeline__new_1(p_points: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGraphicsPipeline__clinit();
  this := jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline);
  BasicGraphicsPipeline__init_1(this, p_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
  Result := 0;
end;
function BasicGraphicsPipeline__m_createMatrix_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGraphicsPipeline__m_translate_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_newBasicArrayList: Integer;
  l_size: Integer;
  l_pointFactory: Integer;
  l_secondPoint: Integer;
  l_index: Integer;
  jfirst_N67185: Boolean;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_newBasicArrayList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_secondPoint := 0;
  l_index := 0;
  jfirst_N67185 := True;
  while True do
  begin
    if (not jfirst_N67185) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67185 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getX_0(l_secondPoint) <> 1000) then
    begin
      jm_add_1__hU__xGPoint(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, (jm_getX_0(l_secondPoint) + l_x), (jm_getY_0(l_secondPoint) + l_y)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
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
  BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
  Result := 0;
end;
function BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  jm_rotate_1__hI(this, jm_getValue_0(l_angle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGraphicsPipeline__m_rotate_1__pI(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
  l_newBasicArrayList: Integer;
  l_secondPoint: Integer;
  l_y: Integer;
  l_secondX: Integer;
  l_secondY: Integer;
  l_point: Integer;
  l_pointFactory: Integer;
  l_size: Integer;
  l_sin: Integer;
  l_cos: Integer;
  l_index: Integer;
  jfirst_N68031: Boolean;
begin
  Result := 0;
  l_angle := p_angle;
  l_newBasicArrayList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_secondPoint := 0;
  l_y := 0;
  l_secondX := 0;
  l_secondY := 0;
  l_point := 0;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sin := 0;
  l_cos := 0;
  l_index := 0;
  jfirst_N68031 := True;
  while True do
  begin
    if (not jfirst_N68031) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68031 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getX_0(l_secondPoint) <> 1000) then
    begin
      l_sin := jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_cos := jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_y := (jm_getY_0(l_secondPoint) * l_sin);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_secondX := (((jm_getX_0(l_secondPoint) * l_cos)) - l_y);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_secondY := (((jm_getX_0(l_secondPoint) * l_sin)) + ((jm_getY_0(l_secondPoint) * l_cos)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_point := jm_createXY_2__hII(l_pointFactory, jidiv(l_secondX, 10000), jidiv(l_secondY, 10000));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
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
  BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
  Result := 0;
end;
function BasicGraphicsPipeline__m_mirror_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
  l_pointFactory: Integer;
  l_halfWidth: Integer;
  l_newBasicArrayList: Integer;
  l_secondPoint: Integer;
  l_newX: Integer;
  l_point: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69012: Boolean;
begin
  Result := 0;
  l_width := p_width;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_halfWidth := (jishr(l_width, 1));
  l_newBasicArrayList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_secondPoint := 0;
  l_newX := 0;
  l_point := 0;
  l_size := jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69012 := True;
  while True do
  begin
    if (not jfirst_N69012) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69012 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_secondPoint := jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getX_0(l_secondPoint) <> 1000) then
    begin
      l_newX := 0;
      if (jm_getX_0(l_secondPoint) > l_halfWidth) then
      begin
        l_newX := (l_halfWidth - ((jm_getX_0(l_secondPoint) - l_halfWidth)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        l_newX := (l_halfWidth + ((l_halfWidth - jm_getX_0(l_secondPoint))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_point := jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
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
  BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
  Result := 0;
end;
function BasicGraphicsPipeline__m_getMatrix_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicGraphicsPipeline__uget_pointBasicArrayList(this);
  Exit;
end;

