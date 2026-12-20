// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
var MotionRectanglesResultsFrameCacheable__sinit: Integer = 0;
function MotionRectanglesResultsFrameCacheable__clinit: Integer;
begin
  Result := 0;
  if (MotionRectanglesResultsFrameCacheable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesResultsFrameCacheable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionRectanglesResultsFrameCacheable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionRectanglesResultsFrameCacheable__init_2(this: Integer; p_motionRectangles: Integer; p_frame: Integer): Integer;
var
  l_motionRectangles: Integer;
  l_frame: Integer;
begin
  Result := 0;
  l_motionRectangles := p_motionRectangles;
  l_frame := p_frame;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesResultsFrameCacheable__initFields(this);
  MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame);
  jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles: Integer; p_frame: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRectanglesResultsFrameCacheable__clinit();
  this := jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
  MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRectanglesResultsFrameCacheable__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectanglesResultsFrameCacheable__uget_frame(this);
  Exit;
end;
function MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this);
  Exit;
end;
function MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles(this: Integer; p_motionRectangles: Integer): Integer;
var
  l_motionRectangles: Integer;
begin
  Result := 0;
  l_motionRectangles := p_motionRectangles;
  MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles);
  Result := 0;
end;
function MotionRectanglesResultsFrameCacheable__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fcf7755a22a65754));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_fcf7755a22a65754 " Frame: "

