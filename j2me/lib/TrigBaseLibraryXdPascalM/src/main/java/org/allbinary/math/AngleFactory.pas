// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
var AngleFactory__sinit: Integer = 0;
var AngleFactory__sv_instance: Integer = 0;
function AngleFactory__sget_instance: Integer;
begin
  Result := 0;
  AngleFactory__clinit();
  Result := AngleFactory__sv_instance;
end;
function AngleFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AngleFactory__clinit();
  AngleFactory__sv_instance := v;
  Result := v;
end;
function AngleFactory__clinit: Integer;
begin
  Result := 0;
  if (AngleFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__sinit := 1;
  Object__clinit();
  AngleFactory__sv_instance := AngleFactory__new_0();
  Result := 0;
end;
function AngleFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_TOTAL_ANGLE(this, 360);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AngleFactory__clinit();
  Result := AngleFactory__sget_instance();
  Exit;
end;
function AngleFactory__init_0(this: Integer): Integer;
var
  l_commonPhoneStrings: Integer;
  l_total: Integer;
  l_index: Integer;
  jfirst_N68543: Boolean;
  jfirst_N68778: Boolean;
  jfirst_N69013: Boolean;
  jfirst_N69248: Boolean;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__initFields(this);
  l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_total := jr_i16(jr_alen(AngleFactory__uget_angleArray(this)));
  AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 1;
  jfirst_N68543 := True;
  while True do
  begin
    if (not jfirst_N68543) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68543 := False;
    if (not (l_index < 90)) then
    begin
      Break;
    end;
    jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 91;
  jfirst_N68778 := True;
  while True do
  begin
    if (not jfirst_N68778) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68778 := False;
    if (not (l_index < 180)) then
    begin
      Break;
    end;
    jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 181;
  jfirst_N69013 := True;
  while True do
  begin
    if (not jfirst_N69013) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69013 := False;
    if (not (l_index < 270)) then
    begin
      Break;
    end;
    jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 271;
  jfirst_N69248 := True;
  while True do
  begin
    if (not jfirst_N69248) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69248 := False;
    if (not (l_index < l_total)) then
    begin
      Break;
    end;
    jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AngleFactory__clinit();
  this := jnew(jcid_AngleFactory, jsize_AngleFactory);
  AngleFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AngleFactory__m_getAt_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_adjustedIndex: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_adjustedIndex := jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex);
  Exit;
end;
function AngleFactory__m_getClosestDirection_1__pI(this: Integer; p_angle: Integer): Integer;
var
  l_angle: Integer;
begin
  Result := 0;
  l_angle := p_angle;
  if (((l_angle >= 315) and (l_angle < 360)) or ((l_angle >= 0) and (l_angle < 45))) then
  begin
    Result := AngleFactory__uget_UP(this);
    Exit;
  end
  else if ((l_angle >= 45) and (l_angle < 135)) then
  begin
    Result := AngleFactory__uget_RIGHT(this);
    Exit;
  end
  else if ((l_angle >= 135) and (l_angle < 225)) then
  begin
    Result := AngleFactory__uget_DOWN(this);
    Exit;
  end
  else if ((l_angle >= 225) and (l_angle < 315)) then
  begin
    Result := AngleFactory__uget_LEFT(this);
    Exit;
  end;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleFactory__m_getGeneralDirection_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AngleFactory__uget_NOT_ANGLE(this);
  Exit;
end;
function AngleFactory__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_stringMaker: Integer;
  l_angleFactory: Integer;
  l_index: Integer;
  jfirst_N70164: Boolean;
begin
  Result := 0;
  AngleFactory__clinit();
  l_args := p_args;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_angleFactory := AngleFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N70164 := True;
  while True do
  begin
    if (not jfirst_N70164) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70164 := False;
    if (not (l_index < 360)) then
    begin
      Break;
    end;
    jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str(jls_fad58de7366495db), jr_str(jls_fad58de7366495db));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_fad58de7366495db "main"

