// jpackage org.allbinary.animation
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
var VectorMirrorGenerator__sinit: Integer = 0;
var VectorMirrorGenerator__sv_instance: Integer = 0;
function VectorMirrorGenerator__sget_instance: Integer;
begin
  Result := 0;
  VectorMirrorGenerator__clinit();
  Result := VectorMirrorGenerator__sv_instance;
end;
function VectorMirrorGenerator__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  VectorMirrorGenerator__clinit();
  VectorMirrorGenerator__sv_instance := v;
  Result := v;
end;
function VectorMirrorGenerator__clinit: Integer;
begin
  Result := 0;
  if (VectorMirrorGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorMirrorGenerator__sinit := 1;
  Object__clinit();
  VectorMirrorGenerator__sv_instance := VectorMirrorGenerator__new_0();
  Result := 0;
end;
function VectorMirrorGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function VectorMirrorGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  VectorMirrorGenerator__clinit();
  Result := VectorMirrorGenerator__sget_instance();
  Exit;
end;
function VectorMirrorGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorMirrorGenerator__initFields(this);
  Result := 0;
end;
function VectorMirrorGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorMirrorGenerator__clinit();
  this := jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
  VectorMirrorGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(this: Integer; p_points: Integer; p_width: Integer): Integer;
var
  l_points: Integer;
  l_width: Integer;
  l_pointFactory: Integer;
  l_pointBasicArrayList: Integer;
  l_nextPoints: Integer;
  l_size2: Integer;
  l_size: Integer;
  l_pointsBasicArrayList: Integer;
  l_frame: Integer;
  jfirst_N68710: Boolean;
  l_index: Integer;
  jfirst_N68828: Boolean;
  jfirst_N69097: Boolean;
  l_newPoints: Integer;
  jreturn_N69332: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_points := p_points;
  l_width := p_width;
  while True do
  begin
    l_pointFactory := PointFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_pointBasicArrayList := 0;
    l_nextPoints := 0;
    l_size2 := 0;
    l_size := jr_alen(l_points);
    l_pointsBasicArrayList := BasicArrayListS__new_1(l_size);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_frame := 0;
    jfirst_N68710 := True;
    while True do
    begin
      if (not jfirst_N68710) then
      begin
        l_frame := (l_frame + 1);
      end;
      jfirst_N68710 := False;
      if (not (l_frame < l_size)) then
      begin
        Break;
      end;
      l_nextPoints := jr_aget(l_points, l_frame);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size2 := jr_alen(l_nextPoints);
      l_pointBasicArrayList := BasicArrayListS__new_1(l_size2);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N68828 := True;
      while True do
      begin
        if (not jfirst_N68828) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N68828 := False;
        if (not (l_index < l_size2)) then
        begin
          Break;
        end;
        jm_add_1__hU__xGPoint(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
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
    jfirst_N69097 := True;
    while True do
    begin
      if (not jfirst_N69097) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69097 := False;
      if (not (l_index < jr_alen(l_points))) then
      begin
        Break;
      end;
      jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_newPoints := jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69332 := l_newPoints;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69332;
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
    jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
function VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(this: Integer; p_pointBasicArrayList: Integer; p_width: Integer): Integer;
var
  l_pointBasicArrayList: Integer;
  l_width: Integer;
  l_graphicsPipe: Integer;
begin
  Result := 0;
  l_pointBasicArrayList := p_pointBasicArrayList;
  l_width := p_width;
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
  jm_mirror_1__hI(l_graphicsPipe, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getMatrix_0(l_graphicsPipe);
  Exit;
end;

