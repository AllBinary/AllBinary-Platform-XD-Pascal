// jpackage org.allbinary.math
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
var AngleInfo__sinit: Integer = 0;
var AngleInfo__sv_ANGLE: Integer = 0;
function AngleInfo__sget_ANGLE: Integer;
begin
  Result := 0;
  AngleInfo__clinit();
  Result := AngleInfo__sv_ANGLE;
end;
function AngleInfo__sset_ANGLE(v: Integer): Integer;
begin
  Result := 0;
  AngleInfo__clinit();
  AngleInfo__sv_ANGLE := v;
  Result := v;
end;
function AngleInfo__clinit: Integer;
begin
  Result := 0;
  if (AngleInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleInfo__sinit := 1;
  Object__clinit();
  AngleInfo__sv_ANGLE := jr_str(jls_339630d91ae3a8ce);
  Result := 0;
end;
function AngleInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  AngleInfo__uset_angle(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleInfo__s_getInstance_1__pI(p_angleIncrement: Integer): Integer;
var
  l_angleIncrement: Integer;
begin
  Result := 0;
  AngleInfo__clinit();
  l_angleIncrement := p_angleIncrement;
  Result := AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement));
  Exit;
end;
function AngleInfo__init_1(this: Integer; p_angleIncrementInfo: Integer): Integer;
var
  l_angleIncrementInfo: Integer;
begin
  Result := 0;
  l_angleIncrementInfo := p_angleIncrementInfo;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleInfo__initFields(this);
  AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo);
  Result := 0;
end;
function AngleInfo__new_1(p_angleIncrementInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AngleInfo__clinit();
  this := jnew(jcid_AngleInfo, jsize_AngleInfo);
  AngleInfo__init_1(this, p_angleIncrementInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AngleInfo__m_adjustAngle_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_newAngle: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_newAngle := ((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame) - 90);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleInfo__m_getAngle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AngleInfo__uget_angle(this);
  Exit;
end;
function AngleInfo__m_setAngle_1__pI(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  AngleInfo__uset_angle(this, l_angle);
  Result := 0;
end;
function AngleInfo__m_getAngleIncrementInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AngleInfo__uget_angleIncrementInfo(this);
  Exit;
end;
function AngleInfo__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_339630d91ae3a8ce "Angle: "

