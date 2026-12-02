// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
var BooleanFactory__sinit: Integer = 0;
var BooleanFactory__sv_instance: Integer = 0;
function BooleanFactory__sget_instance: Integer;
begin
  Result := 0;
  BooleanFactory__clinit();
  Result := BooleanFactory__sv_instance;
end;
function BooleanFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BooleanFactory__clinit();
  BooleanFactory__sv_instance := v;
  Result := v;
end;
function BooleanFactory__clinit: Integer;
begin
  Result := 0;
  if (BooleanFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFactory__sinit := 1;
  Object__clinit();
  BooleanFactory__sv_instance := BooleanFactory__new_0();
  Result := 0;
end;
function BooleanFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BooleanFactory__uset_TRUE(this, Boolean__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFactory__uset_FALSE(this, Boolean__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFactory__uset_YES(this, jr_str(jls_a6105c0a611b41b0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BooleanFactory__uset_NO(this, jr_str(jls_7fa3b767c460b54a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BooleanFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BooleanFactory__initFields(this);
end;
function BooleanFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BooleanFactory__clinit();
  this := jnew(jcid_BooleanFactory, jsize_BooleanFactory);
  BooleanFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BooleanFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BooleanFactory__clinit();
  Result := BooleanFactory__sget_instance();
  Exit;
end;
function BooleanFactory__m_toStringb_1__pZ(this: Integer; p_bool: Integer): Integer;
var
  l_bool: Integer;
begin
  Result := 0;
  l_bool := p_bool;
  if (l_bool <> 0) then
  begin
    Result := BooleanFactory__uget_TRUE_STRING(this);
    Exit;
  end
  else
  begin
    Result := BooleanFactory__uget_FALSE_STRING(this);
    Exit;
  end;
  Result := 0;
end;
// jstr jls_7fa3b767c460b54a "no"
// jstr jls_a6105c0a611b41b0 "yes"

