// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
var Direction__sinit: Integer = 0;
var Direction__sv_directionArray: Integer = 0;
function Direction__sget_directionArray: Integer;
begin
  Result := 0;
  Direction__clinit();
  Result := Direction__sv_directionArray;
end;
function Direction__sset_directionArray(v: Integer): Integer;
begin
  Result := 0;
  Direction__clinit();
  Direction__sv_directionArray := v;
  Result := v;
end;
function Direction__clinit: Integer;
begin
  Result := 0;
  if (Direction__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Direction__sinit := 1;
  Object__clinit();
  Direction__sv_directionArray := jr_newArray(13);
  Result := 0;
end;
function Direction__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Direction__init_4(this: Integer; p_name: Integer; p_otherName: Integer; p_value: Integer; p_frameFactor: Integer): Integer;
var
  l_name: Integer;
  l_otherName: Integer;
  l_value: Integer;
  l_frameFactor: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_otherName := p_otherName;
  l_value := p_value;
  l_frameFactor := p_frameFactor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Direction__initFields(this);
  Direction__uset_name(this, l_name);
  Direction__uset_otherName(this, l_otherName);
  Direction__uset_value(this, l_value);
  Direction__uset_frameFactor(this, l_frameFactor);
  jr_aset(Direction__sget_directionArray(), l_value, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Direction__new_4(p_name: Integer; p_otherName: Integer; p_value: Integer; p_frameFactor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Direction__clinit();
  this := jnew(jcid_Direction, jsize_Direction);
  Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Direction__s_getInstance_1__pI(p_direction: Integer): Integer;
var
  l_direction: Integer;
begin
  Result := 0;
  Direction__clinit();
  l_direction := p_direction;
  Result := jr_aget(Direction__sget_directionArray(), l_direction);
  Exit;
end;
function Direction__m_getValue_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Direction__uget_value(this);
  Exit;
end;
function Direction__m_getFrameFactor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Direction__uget_frameFactor(this);
  Exit;
end;
function Direction__m_getOtherName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Direction__uget_otherName(this);
  Exit;
end;
function Direction__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Direction__uget_name(this);
  Exit;
end;
function Direction__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bb28c10ecdaa09da));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ab59a34895edb2ee));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_ab59a34895edb2ee " Or: "
// jstr jls_bb28c10ecdaa09da "Direction: "
// jstr jls_fd76f8f0567c8829 " Value: "

