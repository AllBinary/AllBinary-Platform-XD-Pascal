// jpackage org.allbinary.animation
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
var VectorRotationGenerator__sinit: Integer = 0;
var VectorRotationGenerator__sv_instance: Integer = 0;
function VectorRotationGenerator__sget_instance: Integer;
begin
  Result := 0;
  VectorRotationGenerator__clinit();
  Result := VectorRotationGenerator__sv_instance;
end;
function VectorRotationGenerator__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VectorRotationGenerator__clinit();
  VectorRotationGenerator__sv_instance := v;
  Result := v;
end;
function VectorRotationGenerator__clinit: Integer;
begin
  Result := 0;
  if (VectorRotationGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorRotationGenerator__sinit := 1;
  Object__clinit();
  VectorRotationGenerator__sv_instance := VectorRotationGenerator__new_0();
  Result := 0;
end;
function VectorRotationGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorRotationGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  VectorRotationGenerator__clinit();
  Result := VectorRotationGenerator__sget_instance();
  Exit;
end;
function VectorRotationGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorRotationGenerator__initFields(this);
  Result := 0;
end;
function VectorRotationGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorRotationGenerator__clinit();
  this := jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator);
  VectorRotationGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(this: Integer; p_vectorRotationInfo: Integer): Integer;
var
  l_vectorRotationInfo: Integer;
begin
  Result := 0;
  l_vectorRotationInfo := p_vectorRotationInfo;
  Result := jm_getInstanceFrames_4__hIIUI__xint_int_intAA_int(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo));
  Exit;
end;
function VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(this: Integer; p_width: Integer; p_height: Integer; p_points: Integer; p_frames: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_points: Integer;
  l_frames: Integer;
  l_totalAngle: Integer;
  l_angleIncrement: Integer;
  l_pointsBasicArrayList: Integer;
  l_pointBasicArrayList: Integer;
  l_pointFactory: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69311: Boolean;
  l_newPoints: Integer;
  jreturn_N69742: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_points := p_points;
  l_frames := p_frames;
  while True do
  begin
    l_totalAngle := jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this));
    l_angleIncrement := jidiv(l_totalAngle, l_frames);
    l_pointsBasicArrayList := BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointBasicArrayList := BasicArrayListS__new_1(jr_alen(l_points));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointFactory := PointFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(l_points);
    l_index := 0;
    jfirst_N69311 := True;
    while True do
    begin
      if (not jfirst_N69311) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69311 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_add_1__hU__xGPoint(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    while (l_index < l_totalAngle) do
    begin
      jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := (l_index + l_angleIncrement);
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69742 := l_newPoints;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69742;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(this: Integer; p_width: Integer; p_height: Integer; p_pointBasicArrayList: Integer; p_angle: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_pointBasicArrayList: Integer;
  l_angle: Integer;
  l_graphicsPipe: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_pointBasicArrayList := p_pointBasicArrayList;
  l_angle := p_angle;
  l_graphicsPipe := BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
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
  jm_translate_2__hII(l_graphicsPipe, (0 - (jishr(l_width, 1))), (0 - (jishr(l_height, 1))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getMatrix_0(l_graphicsPipe);
  Exit;
end;

