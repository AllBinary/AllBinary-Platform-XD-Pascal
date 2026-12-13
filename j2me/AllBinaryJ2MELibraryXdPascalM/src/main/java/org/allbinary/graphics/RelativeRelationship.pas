// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
var RelativeRelationship__sinit: Integer = 0;
var RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP: Integer = 0;
function RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP: Integer;
begin
  Result := 0;
  RelativeRelationship__clinit();
  Result := RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP;
end;
function RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(v: Integer): Integer;
begin
  Result := 0;
  RelativeRelationship__clinit();
  RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := v;
  Result := v;
end;
function RelativeRelationship__clinit: Integer;
begin
  Result := 0;
  if (RelativeRelationship__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RelativeRelationship__sinit := 1;
  Object__clinit();
  RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  Result := 0;
end;
function RelativeRelationship__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RelativeRelationship__init_2(this: Integer; p_point: Integer; p_typesAllowedList: Integer): Integer;
var
  l_point: Integer;
  l_typesAllowedList: Integer;
begin
  Result := 0;
  l_point := p_point;
  l_typesAllowedList := p_typesAllowedList;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RelativeRelationship__initFields(this);
  RelativeRelationship__uset_x(this, jm_getX_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RelativeRelationship__uset_y(this, jm_getY_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RelativeRelationship__uset_z(this, jm_getZ_0(l_point));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
  Result := 0;
end;
function RelativeRelationship__new_2(p_point: Integer; p_typesAllowedList: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RelativeRelationship__clinit();
  this := jnew(jcid_RelativeRelationship, jsize_RelativeRelationship);
  RelativeRelationship__init_2(this, p_point, p_typesAllowedList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RelativeRelationship__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RelativeRelationship__uget_x(this);
  Exit;
end;
function RelativeRelationship__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RelativeRelationship__uget_y(this);
  Exit;
end;
function RelativeRelationship__m_getZ_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RelativeRelationship__uget_z(this);
  Exit;
end;
function RelativeRelationship__m_getTypesAllowedList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RelativeRelationship__uget_typesAllowedList(this);
  Exit;
end;
function RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList(this: Integer; p_typesAllowedList: Integer): Integer;
var
  l_typesAllowedList: Integer;
begin
  Result := 0;
  l_typesAllowedList := p_typesAllowedList;
  RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
  Result := 0;
end;

