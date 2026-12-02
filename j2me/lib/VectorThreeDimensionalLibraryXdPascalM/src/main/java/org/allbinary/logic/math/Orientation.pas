// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
var Orientation__sinit: Integer = 0;
var Orientation__sv_NONE: Integer = 0;
function Orientation__sget_NONE: Integer;
begin
  Result := 0;
  Orientation__clinit();
  Result := Orientation__sv_NONE;
end;
function Orientation__sset_NONE(v: Integer): Integer;
begin
  Result := 0;
  Orientation__clinit();
  Orientation__sv_NONE := v;
  Result := v;
end;
var Orientation__sv_SINGLETON: Integer = 0;
function Orientation__sget_SINGLETON: Integer;
begin
  Result := 0;
  Orientation__clinit();
  Result := Orientation__sv_SINGLETON;
end;
function Orientation__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  Orientation__clinit();
  Orientation__sv_SINGLETON := v;
  Result := v;
end;
function Orientation__clinit: Integer;
begin
  Result := 0;
  if (Orientation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Orientation__sinit := 1;
  Object__clinit();
  Orientation__sv_NONE := Orientation__new_3(0, 0, 0);
  Orientation__sv_SINGLETON := Orientation__new_3(0, 0, 0);
  Result := 0;
end;
function Orientation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Orientation__uset_yaw(this, BasicDecimal__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Orientation__uset_pitch(this, BasicDecimal__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Orientation__uset_roll(this, BasicDecimal__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Orientation__s_getInstance_3__pIII(p_yaw: Integer; p_pitch: Integer; p_roll: Integer): Integer;
var
  l_yaw: Integer;
  l_pitch: Integer;
  l_roll: Integer;
begin
  Result := 0;
  Orientation__clinit();
  l_yaw := p_yaw;
  l_pitch := p_pitch;
  l_roll := p_roll;
  jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Orientation__sget_SINGLETON();
  Exit;
end;
function Orientation__init_3(this: Integer; p_yaw: Integer; p_pitch: Integer; p_roll: Integer): Integer;
var
  l_yaw: Integer;
  l_pitch: Integer;
  l_roll: Integer;
begin
  Result := 0;
  l_yaw := p_yaw;
  l_pitch := p_pitch;
  l_roll := p_roll;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Orientation__initFields(this);
  jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setint_1__hI(Orientation__uget_roll(this), l_roll);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Orientation__new_3(p_yaw: Integer; p_pitch: Integer; p_roll: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Orientation__clinit();
  this := jnew(jcid_Orientation, jsize_Orientation);
  Orientation__init_3(this, p_yaw, p_pitch, p_roll);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Orientation__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_014dca60ad6813bb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_37e6ea86e72e92f9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_21b4bb58f39485fd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_014dca60ad6813bb "Y: "
// jstr jls_21b4bb58f39485fd " R: "
// jstr jls_37e6ea86e72e92f9 " P: "

