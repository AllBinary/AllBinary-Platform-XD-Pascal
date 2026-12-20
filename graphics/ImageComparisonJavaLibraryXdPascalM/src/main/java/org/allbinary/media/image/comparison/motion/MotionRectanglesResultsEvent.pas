// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
var MotionRectanglesResultsEvent__sinit: Integer = 0;
function MotionRectanglesResultsEvent__clinit: Integer;
begin
  Result := 0;
  if (MotionRectanglesResultsEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesResultsEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function MotionRectanglesResultsEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionRectanglesResultsEvent__init_3(this: Integer; p_anyType: Integer; p_frame: Integer; p_motionRectangles: Integer): Integer;
var
  l_anyType: Integer;
  l_frame: Integer;
  l_motionRectangles: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_frame := p_frame;
  l_motionRectangles := p_motionRectangles;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRectanglesResultsEvent__initFields(this);
  MotionRectanglesResultsEvent__uset_frame(this, l_frame);
  jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MotionRectanglesResultsEvent__new_3(p_anyType: Integer; p_frame: Integer; p_motionRectangles: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRectanglesResultsEvent__clinit();
  this := jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent);
  MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRectanglesResultsEvent__m_getMotionRectangles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectanglesResultsEvent__uget_motionRectangles(this);
  Exit;
end;
function MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles(this: Integer; p_motionRectangles: Integer): Integer;
var
  l_motionRectangles: Integer;
begin
  Result := 0;
  l_motionRectangles := p_motionRectangles;
  MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles);
  Result := 0;
end;
function MotionRectanglesResultsEvent__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MotionRectanglesResultsEvent__uget_frame(this);
  Exit;
end;

