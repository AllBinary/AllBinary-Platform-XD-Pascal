// jpackage org.allbinary.animation
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
var VectorExplosionGenerator__sinit: Integer = 0;
var VectorExplosionGenerator__sv_instance: Integer = 0;
function VectorExplosionGenerator__sget_instance: Integer;
begin
  Result := 0;
  VectorExplosionGenerator__clinit();
  Result := VectorExplosionGenerator__sv_instance;
end;
function VectorExplosionGenerator__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VectorExplosionGenerator__clinit();
  VectorExplosionGenerator__sv_instance := v;
  Result := v;
end;
function VectorExplosionGenerator__clinit: Integer;
begin
  Result := 0;
  if (VectorExplosionGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionGenerator__sinit := 1;
  Object__clinit();
  VectorExplosionGenerator__sv_instance := VectorExplosionGenerator__new_0();
  Result := 0;
end;
function VectorExplosionGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorExplosionGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  VectorExplosionGenerator__clinit();
  Result := VectorExplosionGenerator__sget_instance();
  Exit;
end;
function VectorExplosionGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorExplosionGenerator__initFields(this);
  Result := 0;
end;
function VectorExplosionGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorExplosionGenerator__clinit();
  this := jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator);
  VectorExplosionGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType(this: Integer; p_list: Integer; p_howMuch: Integer; p_type: Integer): Integer;
var
  l_list: Integer;
  l_howMuch: Integer;
  l_type: Integer;
  l_point: Integer;
  l_size: Integer;
  l_points: Integer;
  l_index: Integer;
  jfirst_N67414: Boolean;
begin
  Result := 0;
  l_points := 0;
  l_list := p_list;
  l_howMuch := p_howMuch;
  l_type := p_type;
  l_point := 0;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_points);
    Exit;
  end;
  jr_freeArray(l_points);
  l_points := jr_newArray2(l_size, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_points);
    Exit;
  end;
  l_index := 0;
  jfirst_N67414 := True;
  while True do
  begin
    if (not jfirst_N67414) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67414 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_point := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_points);
    Exit;
  end;
  Result := jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_list, l_points, l_howMuch, l_type);
  jr_freeArray(l_points);
  Exit;
  jr_freeArray(l_points);
end;
function VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType(this: Integer; p_points: Integer; p_howMuch: Integer; p_type: Integer): Integer;
var
  l_points: Integer;
  l_howMuch: Integer;
  l_type: Integer;
  l_pointsBasicArrayList: Integer;
  l_tempBasicArrayList: Integer;
  l_newPoints: Integer;
begin
  Result := 0;
  l_points := p_points;
  l_howMuch := p_howMuch;
  l_type := p_type;
  l_pointsBasicArrayList := jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this, l_points, l_howMuch, l_type, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_newPoints;
  Exit;
end;
function VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean(this: Integer; p_points: Integer; p_howMuch: Integer; p_type: Integer; p_startFrame: Integer): Integer;
var
  l_points: Integer;
  l_howMuch: Integer;
  l_type: Integer;
  l_startFrame: Integer;
  l_pointsBasicArrayList: Integer;
  l_frameIndex: Integer;
  l_tempBasicArrayList: Integer;
  l_pointBasicArrayList: Integer;
  jreturn_N68637: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_points := p_points;
  l_howMuch := p_howMuch;
  l_type := p_type;
  l_startFrame := p_startFrame;
  while True do
  begin
    l_pointsBasicArrayList := BasicArrayListS__new_1(l_howMuch);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA(this, l_points));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_frameIndex := 0;
    l_tempBasicArrayList := 0;
    l_pointBasicArrayList := 0;
    while (l_frameIndex < l_howMuch) do
    begin
      l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_pointBasicArrayList := jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_tempBasicArrayList, l_points, l_howMuch, l_type);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_frameIndex := (l_frameIndex + 1);
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_startFrame = 0) then
    begin
      jm_removeAt_1__hI(l_pointsBasicArrayList, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N68637 := l_pointsBasicArrayList;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68637;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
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
function VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this: Integer; p_tempBasicArrayList: Integer; p_points: Integer; p_howMuch: Integer; p_type: Integer): Integer;
var
  l_tempBasicArrayList: Integer;
  l_points: Integer;
  l_howMuch: Integer;
  l_type: Integer;
  l_index: Integer;
  l_pointBasicArrayList: Integer;
  l_sectionBasicArrayList: Integer;
  l_size: Integer;
  l_index2: Integer;
  jfirst_N69376: Boolean;
begin
  Result := 0;
  l_tempBasicArrayList := p_tempBasicArrayList;
  l_points := p_points;
  l_howMuch := p_howMuch;
  l_type := p_type;
  l_index := 0;
  l_pointBasicArrayList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sectionBasicArrayList := 0;
  while (l_index < jr_alen(l_points)) do
  begin
    l_sectionBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (jr_aget(jr_aget(l_points, l_index), 0) <> 1000) do
    begin
      jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := (l_index + 1);
      if (l_index >= jr_alen(l_points)) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_sectionBasicArrayList := RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_type = VectorExplosionGenerator__uget_ROTATION(this)) then
    begin
      l_sectionBasicArrayList := jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_size := jm_size_0(l_sectionBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N69376 := True;
    while True do
    begin
      if (not jfirst_N69376) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N69376 := False;
      if (not (l_index2 < l_size)) then
      begin
        Break;
      end;
      jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_index >= jr_alen(l_points)) then
    begin
      Break;
    end
    else if (jr_aget(jr_aget(l_points, l_index), 0) = 1000) then
    begin
      jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := (l_index + 1);
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_pointBasicArrayList;
  Exit;
end;
function VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
  l_firstPointBasicArrayList: Integer;
  l_pointFactory: Integer;
  l_index: Integer;
  jfirst_N70024: Boolean;
begin
  Result := 0;
  l_points := p_points;
  if (jr_alen(l_points) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_d2e90197a5761cd6)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_firstPointBasicArrayList := BasicArrayListS__new_1(jr_alen(l_points));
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
  l_index := 0;
  jfirst_N70024 := True;
  while True do
  begin
    if (not jfirst_N70024) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70024 := False;
    if (not (l_index < jr_alen(l_points))) then
    begin
      Break;
    end;
    jm_add_1__hU__xGPoint(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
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
  Result := l_firstPointBasicArrayList;
  Exit;
end;
// jstr jls_d2e90197a5761cd6 "Not Points Provided"

