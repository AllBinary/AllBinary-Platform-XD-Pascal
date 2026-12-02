// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
var HudTimer__sinit: Integer = 0;
function HudTimer__clinit: Integer;
begin
  Result := 0;
  if (HudTimer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudTimer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HudTimer__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  HudTimer__uset_startTime(this, ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudTimer__uset_totalDigits(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(3);
  jr_aput(jt_0, 0, 76);
  jr_aput(jt_0, 1, 79);
  jr_aput(jt_0, 2, 76);
  HudTimer__uset_MAX(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HudTimer__init_1(this: Integer; p_maxTime: Integer): Integer;
var
  l_maxTime: Integer;
begin
  Result := 0;
  l_maxTime := p_maxTime;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudTimer__initFields(this);
  HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudTimer__uset_maxTime(this, l_maxTime);
  Result := 0;
end;
function HudTimer__new_1(p_maxTime: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HudTimer__clinit();
  this := jnew(jcid_HudTimer, jsize_HudTimer);
  HudTimer__init_1(this, p_maxTime);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HudTimer__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  HudTimer__uset_hundredthTime(this, 0);
  HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)));
  Result := 0;
end;
function HudTimer__m_get_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HudTimer__uget_hundredthTime(this);
  Exit;
end;
function HudTimer__m_update_0(this: Integer): Integer;
var
  l_lastLowerTime: Integer;
  l_currentTime: Integer;
begin
  Result := 0;
  l_lastLowerTime := HudTimer__uget_hundredthTime(this);
  l_currentTime := ((((HudTimer__uget_modifier(this) + jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))) - HudTimer__uget_startTime(this)));
  if (l_currentTime < 0) then
  begin
    l_currentTime := 0;
  end;
  HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100));
  if (HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this)) then
  begin
    if (HudTimer__uget_startTime(this) > 0) then
    begin
      HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this));
    end;
  end
  else if (l_lastLowerTime <> HudTimer__uget_hundredthTime(this)) then
  begin
    HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), HudTimer__uget_hundredthTime(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HudTimer__m_reduce_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  HudTimer__uset_modifier(this, (HudTimer__uget_modifier(this) - l_value));
  Result := 0;
end;
function HudTimer__m_add_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  HudTimer__uset_modifier(this, (HudTimer__uget_modifier(this) + l_value));
  Result := 0;
end;
function HudTimer__m_getTimeChars_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HudTimer__uget_hundrethsString(this);
  Exit;
end;
function HudTimer__m_getCurrentTotalDigits_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HudTimer__uget_totalDigits(this);
  Exit;
end;

