// jpackage org.allbinary.math
// jclass FrameUtil extends Object
var FrameUtil__sinit: Integer = 0;
var FrameUtil__sv_instance: Integer = 0;
function FrameUtil__sget_instance: Integer;
begin
  Result := 0;
  FrameUtil__clinit();
  Result := FrameUtil__sv_instance;
end;
function FrameUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FrameUtil__clinit();
  FrameUtil__sv_instance := v;
  Result := v;
end;
function FrameUtil__clinit: Integer;
begin
  Result := 0;
  if (FrameUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrameUtil__sinit := 1;
  Object__clinit();
  FrameUtil__sv_instance := FrameUtil__new_0();
  Result := 0;
end;
function FrameUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FrameUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FrameUtil__clinit();
  Result := FrameUtil__sget_instance();
  Exit;
end;
function FrameUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FrameUtil__initFields(this);
  Result := 0;
end;
function FrameUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FrameUtil__clinit();
  this := jnew(jcid_FrameUtil, jsize_FrameUtil);
  FrameUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FrameUtil__m_getFrameForAngle_2__pII(this: Integer; p_angle: Integer; p_angleIncrement: Integer): Integer;
var
  l_angle: Integer;
  l_angleIncrement: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  l_angleIncrement := p_angleIncrement;
  Result := jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement);
  Exit;
end;
function FrameUtil__m_getFrameAngle_2__pII(this: Integer; p_frame: Integer; p_angleIncrement: Integer): Integer;
var
  l_frame: Integer;
  l_angleIncrement: Integer;
  l_frameAngle: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_angleIncrement := p_angleIncrement;
  l_frameAngle := ((l_angleIncrement * l_frame) - 90);
  Result := jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle);
  Exit;
end;
function FrameUtil__m_adjustAngleToFrameAngle_1__pI(this: Integer; p_currentAngle: Integer): Integer;
var
  l_currentAngle: Integer;
  l_angleFactory: Integer;
begin
  Result := 0;
  l_currentAngle := p_currentAngle;
  l_angleFactory := AngleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_currentAngle > 359) then
  begin
    l_currentAngle := ((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)));
    while (l_currentAngle > 359) do
    begin
      l_currentAngle := ((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory)));
    end;
  end;
  if (l_currentAngle < 0) then
  begin
    l_currentAngle := ((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)));
    while (l_currentAngle < 0) do
    begin
      l_currentAngle := ((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory)));
    end;
  end;
  Result := l_currentAngle;
  Exit;
end;

