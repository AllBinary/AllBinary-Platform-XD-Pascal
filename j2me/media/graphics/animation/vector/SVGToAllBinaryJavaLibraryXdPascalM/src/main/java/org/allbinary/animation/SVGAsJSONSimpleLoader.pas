// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
var SVGAsJSONSimpleLoader__sinit: Integer = 0;
var SVGAsJSONSimpleLoader__sv_instance: Integer = 0;
function SVGAsJSONSimpleLoader__sget_instance: Integer;
begin
  Result := 0;
  SVGAsJSONSimpleLoader__clinit();
  Result := SVGAsJSONSimpleLoader__sv_instance;
end;
function SVGAsJSONSimpleLoader__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SVGAsJSONSimpleLoader__clinit();
  SVGAsJSONSimpleLoader__sv_instance := v;
  Result := v;
end;
function SVGAsJSONSimpleLoader__clinit: Integer;
begin
  Result := 0;
  if (SVGAsJSONSimpleLoader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__sinit := 1;
  Object__clinit();
  SVGAsJSONSimpleLoader__sv_instance := SVGAsJSONSimpleLoader__new_0();
  Result := 0;
end;
function SVGAsJSONSimpleLoader__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str(jls_ae8eb96df05e788a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str(jls_6dbf9ac2da09ee1d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str(jls_29361885c98c7f19));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str(jls_8e683187a00e5d46));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str(jls_0124aa72fbb44a3a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str(jls_0bdff8095c8bf1b3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str(jls_471c1f3fc1dd7bb8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str(jls_4b43b0aee35624cd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str(jls_16f4929bd5433ddb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str(jls_f134f415c7e02e3f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str(jls_1d4c9d42a336bb52));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str(jls_3539ae50c1740f31));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, 1000);
  jr_aput(jt_0, 1, 1000);
  SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SVGAsJSONSimpleLoader__initFields(this);
end;
function SVGAsJSONSimpleLoader__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SVGAsJSONSimpleLoader__clinit();
  this := jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
  SVGAsJSONSimpleLoader__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SVGAsJSONSimpleLoader__s_getInstance_0: Integer;
begin
  Result := 0;
  SVGAsJSONSimpleLoader__clinit();
  Result := SVGAsJSONSimpleLoader__sget_instance();
  Exit;
end;
function SVGAsJSONSimpleLoader__m_load_1__pS(this: Integer; p_svgAsJson: Integer): Integer;
var
  l_svgAsJson: Integer;
  l_root: Integer;
  l_svgValue: Integer;
  jt_0: Integer;
  l_svg: Integer;
  l_pointVector: Integer;
  l_objectArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71407: Boolean;
  l_key: Integer;
  l_value: Integer;
  jreturn_N71949: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_svgAsJson := p_svgAsJson;
  if (l_svgAsJson = 0) then
  begin
    Result := SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
    Exit;
  end;
  while True do
  begin
    l_root := JSONObject__new_c_1(l_svgAsJson);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_svgValue := jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_svgValue = 0) then
    begin
      jt_0 := l_root;
    end
    else
    begin
      jt_0 := jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this));
    end;
    l_svg := jt_0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointVector := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_objectArray := jm_keysAsArray_0(l_svg);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_objectArray);
    l_index := 0;
    jfirst_N71407 := True;
    while True do
    begin
      if (not jfirst_N71407) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71407 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_key := jr_aget(l_objectArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_value := jm_opt_1__hS(l_svg, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) <> 0) then
      begin
        jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if (jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key) <> 0) then
      begin
        jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else if ((jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) <> 0) or (jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) <> 0)) then
      begin
        jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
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
    jreturn_N71949 := jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71949;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_JSONException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType(this: Integer; p_pointVector: Integer; p_value: Integer; p_shapeType: Integer): Integer;
var
  l_pointVector: Integer;
  l_value: Integer;
  l_shapeType: Integer;
  l_array: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72302: Boolean;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  l_value := p_value;
  l_shapeType := p_shapeType;
  if jisa(jclass(l_value), jcid_JSONArray) then
  begin
    l_array := l_value;
    l_size := jm_length_0(l_array);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N72302 := True;
    while True do
    begin
      if (not jfirst_N72302) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72302 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_addShape_3__hOUO__xBasicArrayList_Any_ShapeType(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType);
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
  end
  else
  begin
    jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType(this: Integer; p_pointVector: Integer; p_value: Integer; p_shapeType: Integer): Integer;
var
  l_pointVector: Integer;
  l_value: Integer;
  l_shapeType: Integer;
  l_shape: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  l_value := p_value;
  l_shapeType := p_shapeType;
  l_shape := jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_shapeType = jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) then
  begin
    jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_shapeType = jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) then
  begin
    jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject(this: Integer; p_pointVector: Integer; p_line: Integer): Integer;
var
  l_pointVector: Integer;
  l_line: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  l_line := p_line;
  jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject(this: Integer; p_pointVector: Integer; p_circle: Integer): Integer;
var
  l_pointVector: Integer;
  l_circle: Integer;
  l_cx: Integer;
  l_cy: Integer;
  l_radius: Integer;
  l_index: Integer;
  jfirst_N73394: Boolean;
  l_angle: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  l_circle := p_circle;
  l_cx := jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cy := jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_radius := jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N73394 := True;
  while True do
  begin
    if (not jfirst_N73394) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73394 := False;
    if (not (l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))) then
    begin
      Break;
    end;
    l_angle := jd((jf((jd((jf(jd((jf(Math__sget_PI()) * jf(1073741824)))) * jf(jl2d(l_index)))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))));
    l_x := Math__s_round_1(jd((jf(jl2d(l_cx)) + jf((jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius)))))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := Math__s_round_1(jd((jf(jl2d(l_cy)) + jf((jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius)))))))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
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
  jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject(this: Integer; p_pointVector: Integer; p_rectangle: Integer): Integer;
var
  l_pointVector: Integer;
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  l_rectangle := p_rectangle;
  l_x := jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, (l_x + l_width), l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, (l_x + l_width), (l_y + l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, (l_y + l_height));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int(this: Integer; p_pointVector: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_pointVector: Integer;
  l_x: Integer;
  l_y: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  l_x := p_x;
  l_y := p_y;
  jt_1 := l_pointVector;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, l_x);
  jr_aput(jt_0, 1, l_y);
  jm_add_1__hA__xintA(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList(this: Integer; p_pointVector: Integer): Integer;
var
  l_pointVector: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  jt_1 := l_pointVector;
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0));
  jr_aput(jt_0, 1, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1));
  jm_add_1__hA__xintA(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String(this: Integer; p_anyType: Integer; p_key: Integer): Integer;
var
  l_anyType: Integer;
  l_key: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_key := p_key;
  l_value := jm_get_1__hS(l_anyType, l_key);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_value = 0) then
  begin
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toInt_2__hOS__xAny_String(this, l_value, l_key);
  Exit;
end;
function SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int(this: Integer; p_anyType: Integer; p_key: Integer; p_defaultValue: Integer): Integer;
var
  l_anyType: Integer;
  l_key: Integer;
  l_defaultValue: Integer;
  l_value: Integer;
  jreturn_N75209: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_key := p_key;
  l_defaultValue := p_defaultValue;
  while True do
  begin
    if (jm_has_1__hS(l_anyType, l_key) <> 0) then
    begin
      l_value := jm_get_1__hS(l_anyType, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N75209 := jm_toInt_2__hOS__xAny_String(this, l_value, l_key);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N75209;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_printStackTrace_0(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_defaultValue;
  Exit;
end;
function SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String(this: Integer; p_value: Integer; p_key: Integer): Integer;
var
  l_value: Integer;
  l_key: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_key := p_key;
  if jisa(jclass(l_value), jcid_Number) then
  begin
    Result := Math__s_round_1(jm_doubleValue_0((l_value)));
    Exit;
  end;
  if jisa(jclass(l_value), jcid_String) then
  begin
    Result := Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value));
    Exit;
  end;
  jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String(this: Integer; p_value: Integer; p_name: Integer): Integer;
var
  l_value: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_name := p_name;
  if jisa(jclass(l_value), jcid_JSONObject) then
  begin
    Result := l_value;
    Exit;
  end;
  jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList(this: Integer; p_pointVector: Integer): Integer;
var
  l_pointVector: Integer;
  l_points: Integer;
  l_index: Integer;
  jfirst_N76024: Boolean;
  l_point: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  if (jm_size_0(l_pointVector) = 0) then
  begin
    Result := SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
    Exit;
  end;
  l_points := jr_newArray2(jm_size_0(l_pointVector), 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N76024 := True;
  while True do
  begin
    if (not jfirst_N76024) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76024 := False;
    if (not (l_index < jm_size_0(l_pointVector))) then
    begin
      Break;
    end;
    l_point := jm_get_1__hI(l_pointVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_points, l_index, l_point);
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
  Result := l_points;
  Exit;
end;
function SVGAsJSONSimpleLoader__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_svgAsJson: Integer;
  l_points: Integer;
  l_stringBuilder: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76583: Boolean;
  l_size2: Integer;
  l_index2: Integer;
  jfirst_N76649: Boolean;
begin
  Result := 0;
  SVGAsJSONSimpleLoader__clinit();
  l_args := p_args;
  l_svgAsJson := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_3cf43a2813aedc9b), jr_str(jls_fc34eddafc717a0b)), jr_str(jls_cfdec9663c68526f)), jr_str(jls_b2c4b9ace47af99f)), jr_str(jls_026a98dc5d9092a3)), jr_str(jls_96543a046db70112)), jr_str(jls_21f53a14ead3d8d1)), jr_str(jls_da3b239ad9a693ee)), jr_str(jls_8286bd7d3962b55b)), jr_str(jls_573b3a0bed59205d));
  l_points := jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuilder := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_points);
  l_index := 0;
  jfirst_N76583 := True;
  while True do
  begin
    if (not jfirst_N76583) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76583 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_size2 := jr_alen(jr_aget(l_points, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N76649 := True;
    while True do
    begin
      if (not jfirst_N76649) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N76649 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      jm_appendint_1__hU(l_stringBuilder, jr_aget(jr_aget(l_points, l_index), l_index2));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()));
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
  jr_println(jm_toString_0(l_stringBuilder));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0124aa72fbb44a3a "y2"
// jstr jls_026a98dc5d9092a3 "        ~0022height~0022: 20~000A"
// jstr jls_0bdff8095c8bf1b3 "cx"
// jstr jls_16f4929bd5433ddb "Unable to parse SVG JSON"
// jstr jls_1d4c9d42a336bb52 "Invalid number for key: "
// jstr jls_21f53a14ead3d8d1 "    ~0022xmlns~0022: ~0022http://www.w3.org/2000/svg~0022,~000A"
// jstr jls_29361885c98c7f19 "y1"
// jstr jls_3539ae50c1740f31 "Expected object for: "
// jstr jls_3cf43a2813aedc9b "{~0022svg~0022: {~000A"
// jstr jls_471c1f3fc1dd7bb8 "cy"
// jstr jls_4b43b0aee35624cd "r"
// jstr jls_573b3a0bed59205d "}}~000A"
// jstr jls_6dbf9ac2da09ee1d "x1"
// jstr jls_8286bd7d3962b55b "    ~0022height~0022: 20~000A"
// jstr jls_8e683187a00e5d46 "x2"
// jstr jls_96543a046db70112 "    },~000A"
// jstr jls_ae8eb96df05e788a "svg"
// jstr jls_b2c4b9ace47af99f "        ~0022fill~0022: ~0022#008c00~0022,~000A"
// jstr jls_cfdec9663c68526f "        ~0022width~0022: 20,~000A"
// jstr jls_da3b239ad9a693ee "    ~0022width~0022: 20,~000A"
// jstr jls_f134f415c7e02e3f "Missing key: "
// jstr jls_fc34eddafc717a0b "    ~0022rect~0022: {~000A"

