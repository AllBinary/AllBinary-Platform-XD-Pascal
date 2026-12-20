// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
var Points__sinit: Integer = 0;
function Points__clinit: Integer;
begin
  Result := 0;
  if (Points__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Points__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Points__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Points__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Points__initFields(this);
  Points__uset_pointVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Points__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Points__clinit();
  this := jnew(jcid_Points, jsize_Points);
  Points__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Points__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(Points__uget_pointVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Points__m_getPoints_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Points__uget_pointVector(this);
  Exit;
end;
function Points__m_addPoints_1__pO__xBasicArrayList(this: Integer; p_vector: Integer): Integer;
var
  l_vector: Integer;
begin
  Result := 0;
  l_vector := p_vector;
  jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector(this), l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Points__m_isValid_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_size_0(Points__uget_pointVector(this)) > 1) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Points__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_size_0(Points__uget_pointVector(this));
  Exit;
end;

