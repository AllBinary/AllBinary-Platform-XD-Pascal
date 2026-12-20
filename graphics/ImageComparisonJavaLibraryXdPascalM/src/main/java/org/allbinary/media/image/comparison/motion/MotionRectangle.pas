// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
var MotionRectangle__sinit: Integer = 0;
function MotionRectangle__clinit: Integer;
begin
  Result := 0;
  if (MotionRectangle__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectangle__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionRectangle__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionRectangle__init_1(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectangle__initFields(this);
  jm_setRectangle_1__hO__xRectangle(this, l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPixelDeltaVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectangle__new_1(p_rectangle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRectangle__clinit();
  this := jnew(jcid_MotionRectangle, jsize_MotionRectangle);
  MotionRectangle__init_1(this, p_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRectangle__m_getRectangle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangle__uget_rectangle(this);
  Exit;
end;
function MotionRectangle__m_setRectangle_1__pO__xRectangle(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  MotionRectangle__uset_rectangle(this, l_rectangle);
  Result := 0;
end;
function MotionRectangle__m_getPixelDeltaVector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectangle__uget_pixelDeltaVector(this);
  Exit;
end;
function MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList(this: Integer; p_pixelDeltaVector: Integer): Integer;
var
  l_pixelDeltaVector: Integer;
begin
  Result := 0;
  l_pixelDeltaVector := p_pixelDeltaVector;
  MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector);
  Result := 0;
end;
function MotionRectangle__m_clone_0(this: Integer): Integer;
var
  l_motionRectangle: Integer;
begin
  Result := 0;
  l_motionRectangle := MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPixelDeltaVector_1__hO__xBasicArrayList(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_motionRectangle;
  Exit;
end;

