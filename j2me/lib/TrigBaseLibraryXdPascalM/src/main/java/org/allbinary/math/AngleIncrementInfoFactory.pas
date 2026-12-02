// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
var AngleIncrementInfoFactory__sinit: Integer = 0;
var AngleIncrementInfoFactory__sv_instance: Integer = 0;
function AngleIncrementInfoFactory__sget_instance: Integer;
begin
  Result := 0;
  AngleIncrementInfoFactory__clinit();
  Result := AngleIncrementInfoFactory__sv_instance;
end;
function AngleIncrementInfoFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AngleIncrementInfoFactory__clinit();
  AngleIncrementInfoFactory__sv_instance := v;
  Result := v;
end;
function AngleIncrementInfoFactory__clinit: Integer;
begin
  Result := 0;
  if (AngleIncrementInfoFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AngleIncrementInfoFactory__sinit := 1;
  Object__clinit();
  AngleIncrementInfoFactory__sv_instance := AngleIncrementInfoFactory__new_0();
  Result := 0;
end;
function AngleIncrementInfoFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AngleIncrementInfoFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AngleIncrementInfoFactory__initFields(this);
end;
function AngleIncrementInfoFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AngleIncrementInfoFactory__clinit();
  this := jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory);
  AngleIncrementInfoFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AngleIncrementInfoFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AngleIncrementInfoFactory__clinit();
  Result := AngleIncrementInfoFactory__sget_instance();
  Exit;
end;
function AngleIncrementInfoFactory__m_getAt_1__pI(this: Integer; p_angleIncrement: Integer): Integer;
var
  l_angleIncrement: Integer;
  l_halfAngleIncrement: Integer;
  l_angleIncrementInfo: Integer;
  l_angleIncrementInfoCanBeNull: Integer;
begin
  Result := 0;
  l_angleIncrement := p_angleIncrement;
  l_halfAngleIncrement := (jishr(l_angleIncrement, 1));
  l_angleIncrementInfo := 0;
  l_angleIncrementInfoCanBeNull := jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_angleIncrementInfoCanBeNull = 0) then
  begin
    l_angleIncrementInfo := AngleIncrementInfo__new_1(l_angleIncrement);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_angleIncrementInfo;
    Exit;
  end
  else
  begin
    l_angleIncrementInfo := l_angleIncrementInfoCanBeNull;
  end;
  Result := l_angleIncrementInfo;
  Exit;
end;

