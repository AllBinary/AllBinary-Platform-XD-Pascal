// jpackage org.allbinary.animation
// jclass VectorAnimationUtil extends Object
var VectorAnimationUtil__sinit: Integer = 0;
var VectorAnimationUtil__sv_instance: Integer = 0;
function VectorAnimationUtil__sget_instance: Integer;
begin
  Result := 0;
  VectorAnimationUtil__clinit();
  Result := VectorAnimationUtil__sv_instance;
end;
function VectorAnimationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VectorAnimationUtil__clinit();
  VectorAnimationUtil__sv_instance := v;
  Result := v;
end;
function VectorAnimationUtil__clinit: Integer;
begin
  Result := 0;
  if (VectorAnimationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimationUtil__sinit := 1;
  Object__clinit();
  VectorAnimationUtil__sv_instance := VectorAnimationUtil__new_0();
  Result := 0;
end;
function VectorAnimationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VectorAnimationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  VectorAnimationUtil__clinit();
  Result := VectorAnimationUtil__sget_instance();
  Exit;
end;
function VectorAnimationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorAnimationUtil__initFields(this);
  Result := 0;
end;
function VectorAnimationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorAnimationUtil__clinit();
  this := jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
  VectorAnimationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int(this: Integer; p_vector: Integer; p_pointsPerFrame: Integer): Integer;
var
  l_vector: Integer;
  l_pointsPerFrame: Integer;
  l_size: Integer;
  l_points: Integer;
  l_nextBasicArrayList: Integer;
  l_framePoints: Integer;
  l_index: Integer;
  jfirst_N66680: Boolean;
  l_pointIndex: Integer;
  jfirst_N66784: Boolean;
begin
  Result := 0;
  l_vector := p_vector;
  l_pointsPerFrame := p_pointsPerFrame;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_points := jr_newArray3(l_size, l_pointsPerFrame, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextBasicArrayList := 0;
  l_framePoints := 0;
  l_index := 0;
  jfirst_N66680 := True;
  while True do
  begin
    if (not jfirst_N66680) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66680 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointIndex := 0;
    jfirst_N66784 := True;
    while True do
    begin
      if (not jfirst_N66784) then
      begin
        l_pointIndex := (l_pointIndex + 1);
      end;
      jfirst_N66784 := False;
      if (not (l_pointIndex < jr_alen(l_framePoints))) then
      begin
        Break;
      end;
      jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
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
  Result := l_points;
  Exit;
end;
function VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
  l_size: Integer;
  l_points: Integer;
  l_nextBasicArrayList: Integer;
  l_framePoints: Integer;
  l_index: Integer;
  jfirst_N67376: Boolean;
  l_pointIndex: Integer;
  jfirst_N67548: Boolean;
begin
  Result := 0;
  l_vector := p_vector;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_points := jr_newArray3(l_size, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nextBasicArrayList := 0;
  l_framePoints := 0;
  l_index := 0;
  jfirst_N67376 := True;
  while True do
  begin
    if (not jfirst_N67376) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67376 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointIndex := 0;
    jfirst_N67548 := True;
    while True do
    begin
      if (not jfirst_N67548) then
      begin
        l_pointIndex := (l_pointIndex + 1);
      end;
      jfirst_N67548 := False;
      if (not (l_pointIndex < jr_alen(l_framePoints))) then
      begin
        Break;
      end;
      jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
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
  Result := l_points;
  Exit;
end;
function VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_points: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68045: Boolean;
  l_nextPoint: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_points := jr_newArray2(jm_size_0(l_list), 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68045 := True;
  while True do
  begin
    if (not jfirst_N68045) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68045 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_nextPoint := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint));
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

