// jpackage org.allbinary.game.input
// jclass PlatformKeyFactory extends Object
// jfield PlatformKeyFactory androidKeyFactory
var PlatformKeyFactory__sinit: Integer = 0;
var PlatformKeyFactory__sv_instance: Integer = 0;
function PlatformKeyFactory__sget_instance: Integer;
begin
  Result := 0;
  PlatformKeyFactory__clinit();
  Result := PlatformKeyFactory__sv_instance;
end;
function PlatformKeyFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PlatformKeyFactory__clinit();
  PlatformKeyFactory__sv_instance := v;
  Result := v;
end;
function PlatformKeyFactory__clinit: Integer;
begin
  Result := 0;
  if (PlatformKeyFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformKeyFactory__sinit := 1;
  Object__clinit();
  PlatformKeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function PlatformKeyFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlatformKeyFactory__uset_androidKeyFactory(this, ActivityFractureControllerUtilFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlatformKeyFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformKeyFactory__initFields(this);
end;
function PlatformKeyFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformKeyFactory__clinit();
  this := jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
  PlatformKeyFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformKeyFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PlatformKeyFactory__clinit();
  if (PlatformKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := PlatformKeyFactory__sget_instance();
  Exit;
end;
function PlatformKeyFactory__m_getString_1__pI(this: Integer; p_keyCode: Integer): Integer;
var
  l_keyCode: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  Result := AndroidGameKey__s_getString_1__hI(l_keyCode);
  Exit;
end;
function PlatformKeyFactory__m_isSubmission_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isSubmission_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;
function PlatformKeyFactory__m_isDelete_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isDelete_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;
function PlatformKeyFactory__m_isBackSpace_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isBackSpace_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;
function PlatformKeyFactory__m_isLeft_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isLeft_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;
function PlatformKeyFactory__m_isRight_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isRight_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;
function PlatformKeyFactory__m_isUp_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isUp_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;
function PlatformKeyFactory__m_isDown_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isDown_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;
function PlatformKeyFactory__m_isEnter_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := jm_isEnter_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
  Exit;
end;

