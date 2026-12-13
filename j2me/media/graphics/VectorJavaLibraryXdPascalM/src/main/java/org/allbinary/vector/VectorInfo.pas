// jpackage org.allbinary.vector
// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
var VectorInfo__sinit: Integer = 0;
function VectorInfo__clinit: Integer;
begin
  Result := 0;
  if (VectorInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VectorInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VectorInfo__init_4(this: Integer; p_width: Integer; p_height: Integer; p_points: Integer; p_totalFrames: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_points: Integer;
  l_totalFrames: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_points := p_points;
  l_totalFrames := p_totalFrames;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VectorInfo__initFields(this);
  VectorInfo__uset_width(this, l_width);
  VectorInfo__uset_height(this, l_height);
  VectorInfo__uset_points(this, l_points);
  VectorInfo__uset_totalFrames(this, l_totalFrames);
  Result := 0;
end;
function VectorInfo__new_4(p_width: Integer; p_height: Integer; p_points: Integer; p_totalFrames: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VectorInfo__clinit();
  this := jnew(jcid_VectorInfo, jsize_VectorInfo);
  VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VectorInfo__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorInfo__uget_width(this);
  Exit;
end;
function VectorInfo__m_setWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  VectorInfo__uset_width(this, l_width);
  Result := 0;
end;
function VectorInfo__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorInfo__uget_height(this);
  Exit;
end;
function VectorInfo__m_setHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  VectorInfo__uset_height(this, l_height);
  Result := 0;
end;
function VectorInfo__m_getPoints_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorInfo__uget_points(this);
  Exit;
end;
function VectorInfo__m_setPoints_1__pA__xintAA(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  VectorInfo__uset_points(this, l_points);
  Result := 0;
end;
function VectorInfo__m_getTotalFrames_0(this: Integer): Integer;
begin
  Result := 0;
  Result := VectorInfo__uget_totalFrames(this);
  Exit;
end;
function VectorInfo__m_setTotalFrames_1__pI(this: Integer; p_totalFrames: Integer): Integer;
var
  l_totalFrames: Integer;
begin
  Result := 0;
  l_totalFrames := p_totalFrames;
  VectorInfo__uset_totalFrames(this, l_totalFrames);
  Result := 0;
end;

