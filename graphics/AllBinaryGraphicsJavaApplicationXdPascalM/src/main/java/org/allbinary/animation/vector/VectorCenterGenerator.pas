// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
var VectorCenterGenerator__sinit: Integer = 0;
function VectorCenterGenerator__clinit: Integer;
begin
  Result := 0;
  if (VectorCenterGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VectorCenterGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_dx(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_dy(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorCenterGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__initFields(this);
  Result := 0;
end;
function VectorCenterGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorCenterGenerator__clinit();
  this := jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator);
  VectorCenterGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorCenterGenerator__m_calculate_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N70695: Boolean;
  l_item: Integer;
  l_max: Integer;
  l_middle: Integer;
  l_commonLabels: Integer;
  l_s: Integer;
  l_currentMiddleX: Integer;
  l_currentMiddleY: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_graphicItemArray);
  l_index := 0;
  jfirst_N70695 := True;
  while True do
  begin
    if (not jfirst_N70695) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70695 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()) then
    begin
      jm_getInstance_1__hU(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)));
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
  jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_7d08bdafbb92396b), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(jls_6002fe7ea53586de)), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(jls_6dc79ae274644da3)), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(jls_b00410a3a32b15c9)), jr_strOfLong(VectorCenterGenerator__uget_maxY(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setWidth_1__hI(this, (VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHeight_1__hI(this, (VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_max := jm_getWidth_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (VectorCenterGenerator__u_getHeight_0(this) > l_max) then
  begin
    l_max := jm_getHeight_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_middle := jidiv(l_max, 2);
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_s := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(jls_8c938580510ce7fb)), l_max), jr_str(jls_2df1594a347775ed)), l_middle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_currentMiddleX := (VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_currentMiddleY := (VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorCenterGenerator__uset_dx(this, (l_middle - l_currentMiddleX));
  VectorCenterGenerator__uset_dy(this, (l_middle - l_currentMiddleY));
  Result := 0;
end;
function VectorCenterGenerator__m_transform_1__pO__xHashMap(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
  l_graphicItemArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72161: Boolean;
  l_item: Integer;
  l_list: Integer;
  l_newPoints: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  jm_calculate_1__hO__xHashMap(this, l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_51ce2a32b408ea7d)), VectorCenterGenerator__uget_dx(this)), jr_str(jls_269d629d502ef1e4)), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_graphicItemArray);
  l_index := 0;
  jfirst_N72161 := True;
  while True do
  begin
    if (not jfirst_N72161) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72161 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_item := jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPoints := Points__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints);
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
function VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList(this: Integer; p_pointVector: Integer): Integer;
var
  l_pointVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72610: Boolean;
  l_point: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  while True do
  begin
    l_size := jm_size_0(l_pointVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N72610 := True;
    while True do
    begin
      if (not jfirst_N72610) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72610 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_point := jm_get_1__hI(l_pointVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this)) then
      begin
        VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this)) then
      begin
        VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this)) then
      begin
        VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this)) then
      begin
        VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point));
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
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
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
function VectorCenterGenerator__s_translate_3__pOII(p_list: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_list: Integer;
  l_x: Integer;
  l_y: Integer;
  l_graphicsPipe: Integer;
begin
  Result := 0;
  VectorCenterGenerator__clinit();
  l_list := p_list;
  l_x := p_x;
  l_y := p_y;
  l_graphicsPipe := BasicGraphicsPipeline__new_1(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_createMatrix_0(l_graphicsPipe);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getMatrix_0(l_graphicsPipe);
  Exit;
end;
function VectorCenterGenerator__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorCenterGenerator__uget_width(this);
  Exit;
end;
function VectorCenterGenerator__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  VectorCenterGenerator__uset_width(this, l_width);
  Result := 0;
end;
function VectorCenterGenerator__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorCenterGenerator__uget_height(this);
  Exit;
end;
function VectorCenterGenerator__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  VectorCenterGenerator__uset_height(this, l_height);
  Result := 0;
end;
// jstr jls_269d629d502ef1e4 " dy: "
// jstr jls_2df1594a347775ed " middle: "
// jstr jls_51ce2a32b408ea7d " dx: "
// jstr jls_6002fe7ea53586de " minY: "
// jstr jls_6dc79ae274644da3 " maxX: "
// jstr jls_7d08bdafbb92396b "minX: "
// jstr jls_8c938580510ce7fb " max: "
// jstr jls_b00410a3a32b15c9 " maxY: "

