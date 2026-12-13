// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
var PointsUtil__sinit: Integer = 0;
var PointsUtil__sv_instance: Integer = 0;
function PointsUtil__sget_instance: Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  Result := PointsUtil__sv_instance;
end;
function PointsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  PointsUtil__sv_instance := v;
  Result := v;
end;
function PointsUtil__clinit: Integer;
begin
  Result := 0;
  if (PointsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsUtil__sinit := 1;
  Object__clinit();
  PointsUtil__sv_instance := PointsUtil__new_0();
  Result := 0;
end;
function PointsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PointsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PointsUtil__initFields(this);
end;
function PointsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  this := jnew(jcid_PointsUtil, jsize_PointsUtil);
  PointsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  Result := PointsUtil__sget_instance();
  Exit;
end;
function PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int(this: Integer; p_points: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_points: Integer;
  l_x: Integer;
  l_y: Integer;
  l_size: Integer;
  l_newPoints: Integer;
  l_index: Integer;
  jfirst_N65863: Boolean;
  l_size2: Integer;
  l_index2: Integer;
  jfirst_N65989: Boolean;
begin
  Result := 0;
  l_points := p_points;
  l_x := p_x;
  l_y := p_y;
  l_size := jr_alen(l_points);
  l_newPoints := jr_newArray3(l_size, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N65863 := True;
  while True do
  begin
    if (not jfirst_N65863) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N65863 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_size2 := jr_alen(jr_aget(l_points, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index2 := 0;
    jfirst_N65989 := True;
    while True do
    begin
      if (not jfirst_N65989) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N65989 := False;
      if (not (l_index2 < l_size2)) then
      begin
        Break;
      end;
      if (jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) <> 1000) then
      begin
        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, (jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, (jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000);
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
    Result := 0;
    Exit;
  end;
  Result := l_newPoints;
  Exit;
end;
function PointsUtil__m_adjust_2__pAI__xintAA_int(this: Integer; p_points: Integer; p_both: Integer): Integer;
var
  l_points: Integer;
  l_both: Integer;
begin
  Result := 0;
  l_points := p_points;
  l_both := p_both;
  Result := jm_adjust_3__hAII__xintAA_int_int(this, l_points, l_both, l_both);
  Exit;
end;
function PointsUtil__m_adjust_3__pAII__xintAA_int_int(this: Integer; p_points: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_points: Integer;
  l_x: Integer;
  l_y: Integer;
  l_newPoints: Integer;
  l_index2: Integer;
  jfirst_N66838: Boolean;
begin
  Result := 0;
  l_points := p_points;
  l_x := p_x;
  l_y := p_y;
  l_newPoints := jr_newArray2(jr_alen(l_points), 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index2 := 0;
  jfirst_N66838 := True;
  while True do
  begin
    if (not jfirst_N66838) then
    begin
      l_index2 := (l_index2 + 1);
    end;
    jfirst_N66838 := False;
    if (not (l_index2 < jr_alen(l_points))) then
    begin
      Break;
    end;
    if (jr_aget(jr_aget(l_points, l_index2), 0) <> 1000) then
    begin
      jr_aset(jr_aget(l_newPoints, l_index2), 0, (jr_aget(jr_aget(l_points, l_index2), 0) + l_x));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_newPoints, l_index2), 1, (jr_aget(jr_aget(l_points, l_index2), 1) + l_y));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000);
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
  Result := l_newPoints;
  Exit;
end;

