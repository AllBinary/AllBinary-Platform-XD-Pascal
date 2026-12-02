// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
var MineVectorData__sinit: Integer = 0;
var MineVectorData__sv_points: Integer = 0;
function MineVectorData__sget_points: Integer;
begin
  Result := 0;
  MineVectorData__clinit();
  Result := MineVectorData__sv_points;
end;
function MineVectorData__sset_points(v: Integer): Integer;
begin
  Result := 0;
  MineVectorData__clinit();
  MineVectorData__sv_points := v;
  Result := v;
end;
function MineVectorData__clinit: Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
  jt_8: Integer;
  jt_9: Integer;
  jt_10: Integer;
  jt_11: Integer;
  jt_12: Integer;
  jt_13: Integer;
  jt_14: Integer;
  jt_15: Integer;
  jt_16: Integer;
  jt_17: Integer;
  jt_18: Integer;
  jt_19: Integer;
begin
  Result := 0;
  if (MineVectorData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineVectorData__sinit := 1;
  Object__clinit();
  jt_19 := jr_newArray(1);
  jt_18 := jr_newArray(18);
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, 10);
  jr_aput(jt_0, 1, 5);
  jr_aput(jt_18, 0, jt_0);
  jt_1 := jr_newArray(2);
  jr_aput(jt_1, 0, 2);
  jr_aput(jt_1, 1, 6);
  jr_aput(jt_18, 1, jt_1);
  jt_2 := jr_newArray(2);
  jr_aput(jt_2, 0, 1000);
  jr_aput(jt_2, 1, 1000);
  jr_aput(jt_18, 2, jt_2);
  jt_3 := jr_newArray(2);
  jr_aput(jt_3, 0, 2);
  jr_aput(jt_3, 1, 2);
  jr_aput(jt_18, 3, jt_3);
  jt_4 := jr_newArray(2);
  jr_aput(jt_4, 0, 10);
  jr_aput(jt_4, 1, 9);
  jr_aput(jt_18, 4, jt_4);
  jt_5 := jr_newArray(2);
  jr_aput(jt_5, 0, 1000);
  jr_aput(jt_5, 1, 1000);
  jr_aput(jt_18, 5, jt_5);
  jt_6 := jr_newArray(2);
  jr_aput(jt_6, 0, 10);
  jr_aput(jt_6, 1, 2);
  jr_aput(jt_18, 6, jt_6);
  jt_7 := jr_newArray(2);
  jr_aput(jt_7, 0, 2);
  jr_aput(jt_7, 1, 9);
  jr_aput(jt_18, 7, jt_7);
  jt_8 := jr_newArray(2);
  jr_aput(jt_8, 0, 1000);
  jr_aput(jt_8, 1, 1000);
  jr_aput(jt_18, 8, jt_8);
  jt_9 := jr_newArray(2);
  jr_aput(jt_9, 0, 2);
  jr_aput(jt_9, 1, 5);
  jr_aput(jt_18, 9, jt_9);
  jt_10 := jr_newArray(2);
  jr_aput(jt_10, 0, 10);
  jr_aput(jt_10, 1, 6);
  jr_aput(jt_18, 10, jt_10);
  jt_11 := jr_newArray(2);
  jr_aput(jt_11, 0, 1000);
  jr_aput(jt_11, 1, 1000);
  jr_aput(jt_18, 11, jt_11);
  jt_12 := jr_newArray(2);
  jr_aput(jt_12, 0, 7);
  jr_aput(jt_12, 1, 9);
  jr_aput(jt_18, 12, jt_12);
  jt_13 := jr_newArray(2);
  jr_aput(jt_13, 0, 5);
  jr_aput(jt_13, 1, 2);
  jr_aput(jt_18, 13, jt_13);
  jt_14 := jr_newArray(2);
  jr_aput(jt_14, 0, 1000);
  jr_aput(jt_14, 1, 1000);
  jr_aput(jt_18, 14, jt_14);
  jt_15 := jr_newArray(2);
  jr_aput(jt_15, 0, 7);
  jr_aput(jt_15, 1, 2);
  jr_aput(jt_18, 15, jt_15);
  jt_16 := jr_newArray(2);
  jr_aput(jt_16, 0, 5);
  jr_aput(jt_16, 1, 9);
  jr_aput(jt_18, 16, jt_16);
  jt_17 := jr_newArray(2);
  jr_aput(jt_17, 0, 1000);
  jr_aput(jt_17, 1, 1000);
  jr_aput(jt_18, 17, jt_17);
  jr_aput(jt_19, 0, jt_18);
  MineVectorData__sv_points := jt_19;
  Result := 0;
end;
function MineVectorData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MineVectorData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MineVectorData__initFields(this);
  Result := 0;
end;
function MineVectorData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MineVectorData__clinit();
  this := jnew(jcid_MineVectorData, jsize_MineVectorData);
  MineVectorData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

