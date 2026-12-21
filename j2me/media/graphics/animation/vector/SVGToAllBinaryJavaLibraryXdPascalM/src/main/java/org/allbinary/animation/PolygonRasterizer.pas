// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
var PolygonRasterizer__sinit: Integer = 0;
var PolygonRasterizer__sv_instance: Integer = 0;
function PolygonRasterizer__sget_instance: Integer;
begin
  Result := 0;
  PolygonRasterizer__clinit();
  Result := PolygonRasterizer__sv_instance;
end;
function PolygonRasterizer__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PolygonRasterizer__clinit();
  PolygonRasterizer__sv_instance := v;
  Result := v;
end;
function PolygonRasterizer__clinit: Integer;
begin
  Result := 0;
  if (PolygonRasterizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PolygonRasterizer__sinit := 1;
  Object__clinit();
  PolygonRasterizer__sv_instance := PolygonRasterizer__new_0();
  Result := 0;
end;
function PolygonRasterizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PolygonRasterizer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PolygonRasterizer__initFields(this);
end;
function PolygonRasterizer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PolygonRasterizer__clinit();
  this := jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
  PolygonRasterizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PolygonRasterizer__s_getInstance_0: Integer;
begin
  Result := 0;
  PolygonRasterizer__clinit();
  Result := PolygonRasterizer__sget_instance();
  Exit;
end;
function PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int(this: Integer; p_svgPath: Integer; p_pathX: Integer; p_pathY: Integer; p_pixelBuffer: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_svgPath: Integer;
  l_pathX: Integer;
  l_pathY: Integer;
  l_pixelBuffer: Integer;
  l_width: Integer;
  l_height: Integer;
  l_pointCount: Integer;
  l_i: Integer;
  jfirst_N66157: Boolean;
begin
  Result := 0;
  l_svgPath := p_svgPath;
  l_pathX := p_pathX;
  l_pathY := p_pathY;
  l_pixelBuffer := p_pixelBuffer;
  l_width := p_width;
  l_height := p_height;
  l_pointCount := PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N66157 := True;
  while True do
  begin
    if (not jfirst_N66157) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N66157 := False;
    if (not (l_i < jr_alen(l_pixelBuffer))) then
    begin
      Break;
    end;
    jr_aset(l_pixelBuffer, l_i, $FFFFFFFF);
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
  jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, $FFFF00FF);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pixelBuffer;
  Exit;
end;
function PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int(this: Integer; p_polyX: Integer; p_polyY: Integer; p_numPoints: Integer; p_buffer: Integer; p_width: Integer; p_height: Integer; p_colorRGB: Integer): Integer;
var
  l_polyX: Integer;
  l_polyY: Integer;
  l_numPoints: Integer;
  l_buffer: Integer;
  l_width: Integer;
  l_height: Integer;
  l_colorRGB: Integer;
  l_fixedPoint: Integer;
  l_x: Integer;
  l_y: Integer;
  l_minY: Integer;
  l_maxY: Integer;
  l_i: Integer;
  jfirst_N66771: Boolean;
  l_scanlineX: Integer;
  l_scanY: Integer;
  jfirst_N67291: Boolean;
  l_intersectCount: Integer;
  jfirst_N67326: Boolean;
  l_next: Integer;
  l_x1: Integer;
  l_y1: Integer;
  l_x2: Integer;
  l_y2: Integer;
  l_interX: Integer;
  jt_0: Integer;
  jt_1: Integer;
  jfirst_N67928: Boolean;
  l_j: Integer;
  jfirst_N67936: Boolean;
  l_temp: Integer;
  jfirst_N68287: Boolean;
  l_startX: Integer;
  l_endX: Integer;
  l_rowOffset: Integer;
  l_pixelX: Integer;
  jfirst_N68572: Boolean;
begin
  Result := 0;
  l_scanlineX := 0;
  l_x := 0;
  l_y := 0;
  l_polyX := p_polyX;
  l_polyY := p_polyY;
  l_numPoints := p_numPoints;
  l_buffer := p_buffer;
  l_width := p_width;
  l_height := p_height;
  l_colorRGB := p_colorRGB;
  if (l_numPoints < 3) then
  begin
    Result := 0;
    jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
    Exit;
  end;
  l_fixedPoint := FixedPoint__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
    Exit;
  end;
  jr_freeArray(l_x);
  l_x := jr_newArray(l_numPoints);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
    Exit;
  end;
  jr_freeArray(l_y);
  l_y := jr_newArray(l_numPoints);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
    Exit;
  end;
  l_minY := l_height;
  l_maxY := 0;
  l_i := 0;
  jfirst_N66771 := True;
  while True do
  begin
    if (not jfirst_N66771) then
    begin
      l_i := (l_i + 1);
    end;
    jfirst_N66771 := False;
    if (not (l_i < l_numPoints)) then
    begin
      Break;
    end;
    jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(l_y, l_i) < l_minY) then
    begin
      l_minY := jr_aget(l_y, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jr_aget(l_y, l_i) > l_maxY) then
    begin
      l_maxY := jr_aget(l_y, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
    Exit;
  end;
  if (l_minY < 0) then
  begin
    l_minY := 0;
  end;
  if (l_maxY >= l_height) then
  begin
    l_maxY := (l_height - 1);
  end;
  jr_freeArray(l_scanlineX);
  l_scanlineX := jr_newArray(l_numPoints);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
    Exit;
  end;
  l_scanY := l_minY;
  jfirst_N67291 := True;
  while True do
  begin
    if (not jfirst_N67291) then
    begin
      l_scanY := (l_scanY + 1);
    end;
    jfirst_N67291 := False;
    if (not (l_scanY <= l_maxY)) then
    begin
      Break;
    end;
    l_intersectCount := 0;
    l_i := 0;
    jfirst_N67326 := True;
    while True do
    begin
      if (not jfirst_N67326) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N67326 := False;
      if (not (l_i < l_numPoints)) then
      begin
        Break;
      end;
      l_next := jirem(((l_i + 1)), l_numPoints);
      l_x1 := jr_aget(l_x, l_i);
      l_y1 := jr_aget(l_y, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_x2 := jr_aget(l_x, l_next);
      l_y2 := jr_aget(l_y, l_next);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (((l_y1 < l_scanY) and (l_y2 >= l_scanY)) or ((l_y2 < l_scanY) and (l_y1 >= l_scanY))) then
      begin
        if (l_y2 <> l_y1) then
        begin
          l_interX := (l_x1 + jidiv((((l_scanY - l_y1)) * ((l_x2 - l_x1))), ((l_y2 - l_y1))));
          jt_1 := l_scanlineX;
          jt_0 := l_intersectCount;
          l_intersectCount := l_intersectCount + 1;
          jr_aset(jt_1, jt_0, l_interX);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := 0;
    jfirst_N67928 := True;
    while True do
    begin
      if (not jfirst_N67928) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N67928 := False;
      if (not (l_i < (l_intersectCount - 1))) then
      begin
        Break;
      end;
      l_j := (l_i + 1);
      jfirst_N67936 := True;
      while True do
      begin
        if (not jfirst_N67936) then
        begin
          l_j := (l_j + 1);
        end;
        jfirst_N67936 := False;
        if (not (l_j < l_intersectCount)) then
        begin
          Break;
        end;
        if (jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)) then
        begin
          l_temp := jr_aget(l_scanlineX, l_i);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jr_aset(l_scanlineX, l_j, l_temp);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_i := 0;
    jfirst_N68287 := True;
    while True do
    begin
      if (not jfirst_N68287) then
      begin
        l_i := (l_i + 2);
      end;
      jfirst_N68287 := False;
      if (not (l_i < l_intersectCount)) then
      begin
        Break;
      end;
      if ((l_i + 1) >= l_intersectCount) then
      begin
        Break;
      end;
      l_startX := jr_aget(l_scanlineX, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_endX := jr_aget(l_scanlineX, (l_i + 1));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_startX < 0) then
      begin
        l_startX := 0;
      end;
      if (l_endX >= l_width) then
      begin
        l_endX := (l_width - 1);
      end;
      l_rowOffset := (l_scanY * l_width);
      l_pixelX := l_startX;
      jfirst_N68572 := True;
      while True do
      begin
        if (not jfirst_N68572) then
        begin
          l_pixelX := (l_pixelX + 1);
        end;
        jfirst_N68572 := False;
        if (not (l_pixelX <= l_endX)) then
        begin
          Break;
        end;
        jr_aset(l_buffer, (l_rowOffset + l_pixelX), l_colorRGB);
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
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
    Exit;
  end;
  Result := 0;
  jr_freeArray(l_scanlineX); jr_freeArray(l_x); jr_freeArray(l_y);
end;
function PolygonRasterizer__m_main_1__pA__xStringA(this: Integer; p_args: Integer): Integer;
var
  l_args: Integer;
  l_width: Integer;
  l_height: Integer;
  l_pathX: Integer;
  l_pathY: Integer;
  l_pixelBuffer: Integer;
  l_svgPath: Integer;
begin
  Result := 0;
  l_args := p_args;
  l_width := 100;
  l_height := 100;
  l_pathX := jr_newArray(200);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pathY := jr_newArray(200);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pixelBuffer := jr_newArray((l_width * l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_svgPath := jr_str(jls_5f27d491244b4897);
  jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5f27d491244b4897 "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z"

