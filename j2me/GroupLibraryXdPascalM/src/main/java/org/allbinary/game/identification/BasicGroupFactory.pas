// jpackage org.allbinary.game.identification
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
var BasicGroupFactory__sinit: Integer = 0;
var BasicGroupFactory__sv_instance: Integer = 0;
function BasicGroupFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicGroupFactory__clinit();
  Result := BasicGroupFactory__sv_instance;
end;
function BasicGroupFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicGroupFactory__clinit();
  BasicGroupFactory__sv_instance := v;
  Result := v;
end;
function BasicGroupFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGroupFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupFactory__sinit := 1;
  Object__clinit();
  BasicGroupFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function BasicGroupFactory__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  jt_2: Integer;
  jt_3: Integer;
  jt_4: Integer;
  jt_5: Integer;
  jt_6: Integer;
  jt_7: Integer;
begin
  Result := 0;
  BasicGroupFactory__uset_NAME(this, jr_str(jls_039916376a9bd6bf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str(jls_30e3377cb3bd21a8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str(jls_ee70883f3c2c03c1), jr_i16(0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str(jls_bb34fca6ea4f9481), jr_i16(1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str(jls_39b8a1ecef3cfac8), jr_i16(2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str(jls_8880179e4b61fa90), jr_i16(3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(1);
  jr_aput(jt_0, 0, BasicGroupFactory__uget_GOOD(this));
  BasicGroupFactory__uset_GOOD_ARRAY(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_3 := this;
  jt_2 := jr_newArray(1);
  jr_aput(jt_2, 0, BasicGroupFactory__uget_ENEMY(this));
  BasicGroupFactory__uset_ENEMY_ARRAY(jt_3, jt_2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_5 := this;
  jt_4 := jr_newArray(2);
  jr_aput(jt_4, 0, BasicGroupFactory__uget_ENEMY(this));
  jr_aput(jt_4, 1, BasicGroupFactory__uget_ENEMY_ON_LEVEL(this));
  BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(jt_5, jt_4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_7 := this;
  jt_6 := jr_newArray(1);
  jr_aput(jt_6, 0, BasicGroupFactory__uget_NONE(this));
  BasicGroupFactory__uset_NONE_ARRAY(jt_7, jt_6);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGroupFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicGroupFactory__initFields(this);
end;
function BasicGroupFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGroupFactory__clinit();
  this := jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
  BasicGroupFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGroupFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicGroupFactory__clinit();
  if (BasicGroupFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    BasicGroupFactory__sset_instance(BasicGroupFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := BasicGroupFactory__sget_instance();
  Exit;
end;
// jstr jls_039916376a9bd6bf "GROUP_NAME"
// jstr jls_30e3377cb3bd21a8 "No Such Group: "
// jstr jls_39b8a1ecef3cfac8 "Bad Guys on Level"
// jstr jls_8880179e4b61fa90 "Not On A Team"
// jstr jls_bb34fca6ea4f9481 "Bad Guys"
// jstr jls_ee70883f3c2c03c1 "Good Guys"

