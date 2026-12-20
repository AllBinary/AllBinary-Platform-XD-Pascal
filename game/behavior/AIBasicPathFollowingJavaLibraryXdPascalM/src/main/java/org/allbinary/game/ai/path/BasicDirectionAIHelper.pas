// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
var BasicDirectionAIHelper__sinit: Integer = 0;
function BasicDirectionAIHelper__clinit: Integer;
begin
  Result := 0;
  if (BasicDirectionAIHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicDirectionAIHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicDirectionAIHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicDirectionAIHelper__init_2(this: Integer; p_name: Integer; p_angleInfo: Integer): Integer;
var
  l_name: Integer;
  l_angleInfo: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_angleInfo := p_angleInfo;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicDirectionAIHelper__initFields(this);
  BasicDirectionAIHelper__uset_name(this, l_name);
  BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo);
  Result := 0;
end;
function BasicDirectionAIHelper__new_2(p_name: Integer; p_angleInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicDirectionAIHelper__clinit();
  this := jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper);
  BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicDirectionAIHelper__m_turnAI_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_keyDirection: Integer;
  l_directionAngle: Integer;
  l_angle: Integer;
  l_degrees: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_keyDirection := ($FFFFFFFF);
  l_directionAngle := jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angle := jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_degrees := jr_iabs((l_directionAngle - l_angle));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_degrees < 180) then
  begin
    if (l_angle > l_directionAngle) then
    begin
      l_keyDirection := Canvas__sget_LEFT();
    end
    else if (l_angle < l_directionAngle) then
    begin
      l_keyDirection := Canvas__sget_RIGHT();
    end;
  end
  else
  begin
    if (l_angle > l_directionAngle) then
    begin
      l_keyDirection := Canvas__sget_RIGHT();
    end
    else if (l_angle < l_directionAngle) then
    begin
      l_keyDirection := Canvas__sget_LEFT();
    end;
  end;
  Result := l_keyDirection;
  Exit;
end;
function BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
  l_angle: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_angle := jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) <> l_angle) then
  begin
    Result := jm_turnAI_1__hI(this, jm_intValue_0(l_frame));
    Exit;
  end
  else
  begin
    Result := Canvas__sget_UP();
    Exit;
  end;
  Result := 0;
end;
function BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection(this: Integer; p_geographicMapDirectionData: Integer): Integer;
var
  l_geographicMapDirectionData: Integer;
  l_keyDirection: Integer;
  l_angleIncrementInfo: Integer;
  l_directionFactory: Integer;
begin
  Result := 0;
  l_geographicMapDirectionData := p_geographicMapDirectionData;
  l_keyDirection := ($FFFFFFFF);
  l_angleIncrementInfo := jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_directionFactory := DirectionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapDirectionData = jgetf_DOWN(l_directionFactory)) then
  begin
    l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_geographicMapDirectionData = jgetf_UP(l_directionFactory)) then
  begin
    l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_geographicMapDirectionData = jgetf_LEFT(l_directionFactory)) then
  begin
    l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_geographicMapDirectionData = jgetf_RIGHT(l_directionFactory)) then
  begin
    l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_keyDirection;
  Exit;
end;
function BasicDirectionAIHelper__m_getAngleInfoP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicDirectionAIHelper__uget_angleInfo(this);
  Exit;
end;
function BasicDirectionAIHelper__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicDirectionAIHelper__uget_name(this);
  Exit;
end;

