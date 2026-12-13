// jpackage org.allbinary.logic
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
var NullUtil__sinit: Integer = 0;
var NullUtil__sv_instance: Integer = 0;
function NullUtil__sget_instance: Integer;
begin
  Result := 0;
  NullUtil__clinit();
  Result := NullUtil__sv_instance;
end;
function NullUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullUtil__clinit();
  NullUtil__sv_instance := v;
  Result := v;
end;
function NullUtil__clinit: Integer;
begin
  Result := 0;
  if (NullUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__sinit := 1;
  Object__clinit();
  NullUtil__sv_instance := NullUtil__new_0();
  Result := 0;
end;
function NullUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullUtil__uset_NULL_OBJECT(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_CLASS(this, Object__m_getClass_0(NullUtil__uget_NULL_OBJECT(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_OBJECT_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_CHAR_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_BYTE_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_INT_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_INT_ARRAY_ARRAY(this, jr_newArray2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this, jr_newArray3(0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullUtil__uset_NULL_FLOAT_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullUtil__initFields(this);
end;
function NullUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullUtil__clinit();
  this := jnew(jcid_NullUtil, jsize_NullUtil);
  NullUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  NullUtil__clinit();
  Result := NullUtil__sget_instance();
  Exit;
end;

