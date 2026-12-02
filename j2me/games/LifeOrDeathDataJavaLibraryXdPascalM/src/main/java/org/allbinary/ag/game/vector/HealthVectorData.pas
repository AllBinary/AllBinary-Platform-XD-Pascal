// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
var HealthVectorData__sinit: Integer = 0;
var HealthVectorData__sv_points: Integer = 0;
function HealthVectorData__sget_points: Integer;
begin
  Result := 0;
  HealthVectorData__clinit();
  Result := HealthVectorData__sv_points;
end;
function HealthVectorData__sset_points(v: Integer): Integer;
begin
  Result := 0;
  HealthVectorData__clinit();
  HealthVectorData__sv_points := v;
  Result := v;
end;
function HealthVectorData__clinit: Integer;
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
  jt_20: Integer;
  jt_21: Integer;
  jt_22: Integer;
begin
  Result := 0;
  if (HealthVectorData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthVectorData__sinit := 1;
  Object__clinit();
  jt_22 := jr_newArray(1);
  jt_21 := jr_newArray(21);
  jt_0 := jr_newArray(2);
  jr_aput(jt_0, 0, 2);
  jr_aput(jt_0, 1, 1);
  jr_aput(jt_21, 0, jt_0);
  jt_1 := jr_newArray(2);
  jr_aput(jt_1, 0, 3);
  jr_aput(jt_1, 1, 2);
  jr_aput(jt_21, 1, jt_1);
  jt_2 := jr_newArray(2);
  jr_aput(jt_2, 0, 3);
  jr_aput(jt_2, 1, 2);
  jr_aput(jt_21, 2, jt_2);
  jt_3 := jr_newArray(2);
  jr_aput(jt_3, 0, 4);
  jr_aput(jt_3, 1, 1);
  jr_aput(jt_21, 3, jt_3);
  jt_4 := jr_newArray(2);
  jr_aput(jt_4, 0, 4);
  jr_aput(jt_4, 1, 1);
  jr_aput(jt_21, 4, jt_4);
  jt_5 := jr_newArray(2);
  jr_aput(jt_5, 0, 5);
  jr_aput(jt_5, 1, 1);
  jr_aput(jt_21, 5, jt_5);
  jt_6 := jr_newArray(2);
  jr_aput(jt_6, 0, 5);
  jr_aput(jt_6, 1, 1);
  jr_aput(jt_21, 6, jt_6);
  jt_7 := jr_newArray(2);
  jr_aput(jt_7, 0, 6);
  jr_aput(jt_7, 1, 2);
  jr_aput(jt_21, 7, jt_7);
  jt_8 := jr_newArray(2);
  jr_aput(jt_8, 0, 6);
  jr_aput(jt_8, 1, 2);
  jr_aput(jt_21, 8, jt_8);
  jt_9 := jr_newArray(2);
  jr_aput(jt_9, 0, 6);
  jr_aput(jt_9, 1, 3);
  jr_aput(jt_21, 9, jt_9);
  jt_10 := jr_newArray(2);
  jr_aput(jt_10, 0, 6);
  jr_aput(jt_10, 1, 3);
  jr_aput(jt_21, 10, jt_10);
  jt_11 := jr_newArray(2);
  jr_aput(jt_11, 0, 3);
  jr_aput(jt_11, 1, 6);
  jr_aput(jt_21, 11, jt_11);
  jt_12 := jr_newArray(2);
  jr_aput(jt_12, 0, 3);
  jr_aput(jt_12, 1, 6);
  jr_aput(jt_21, 12, jt_12);
  jt_13 := jr_newArray(2);
  jr_aput(jt_13, 0, 0);
  jr_aput(jt_13, 1, 3);
  jr_aput(jt_21, 13, jt_13);
  jt_14 := jr_newArray(2);
  jr_aput(jt_14, 0, 0);
  jr_aput(jt_14, 1, 3);
  jr_aput(jt_21, 14, jt_14);
  jt_15 := jr_newArray(2);
  jr_aput(jt_15, 0, 0);
  jr_aput(jt_15, 1, 2);
  jr_aput(jt_21, 15, jt_15);
  jt_16 := jr_newArray(2);
  jr_aput(jt_16, 0, 0);
  jr_aput(jt_16, 1, 2);
  jr_aput(jt_21, 16, jt_16);
  jt_17 := jr_newArray(2);
  jr_aput(jt_17, 0, 1);
  jr_aput(jt_17, 1, 1);
  jr_aput(jt_21, 17, jt_17);
  jt_18 := jr_newArray(2);
  jr_aput(jt_18, 0, 1);
  jr_aput(jt_18, 1, 1);
  jr_aput(jt_21, 18, jt_18);
  jt_19 := jr_newArray(2);
  jr_aput(jt_19, 0, 2);
  jr_aput(jt_19, 1, 1);
  jr_aput(jt_21, 19, jt_19);
  jt_20 := jr_newArray(2);
  jr_aput(jt_20, 0, 1000);
  jr_aput(jt_20, 1, 1000);
  jr_aput(jt_21, 20, jt_20);
  jr_aput(jt_22, 0, jt_21);
  HealthVectorData__sv_points := jt_22;
  Result := 0;
end;
function HealthVectorData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealthVectorData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HealthVectorData__initFields(this);
end;
function HealthVectorData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthVectorData__clinit();
  this := jnew(jcid_HealthVectorData, jsize_HealthVectorData);
  HealthVectorData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

