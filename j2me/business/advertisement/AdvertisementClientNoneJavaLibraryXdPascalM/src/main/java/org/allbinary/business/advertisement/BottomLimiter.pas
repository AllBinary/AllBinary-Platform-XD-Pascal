// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
var BottomLimiter__sinit: Integer = 0;
var BottomLimiter__sv_instance: Integer = 0;
function BottomLimiter__sget_instance: Integer;
begin
  Result := 0;
  BottomLimiter__clinit();
  Result := BottomLimiter__sv_instance;
end;
function BottomLimiter__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BottomLimiter__clinit();
  BottomLimiter__sv_instance := v;
  Result := v;
end;
function BottomLimiter__clinit: Integer;
begin
  Result := 0;
  if (BottomLimiter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BottomLimiter__sinit := 1;
  Object__clinit();
  BottomLimiter__sv_instance := BottomLimiter__new_0();
  Result := 0;
end;
function BottomLimiter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BottomLimiter__s_getInstance_0: Integer;
begin
  Result := 0;
  BottomLimiter__clinit();
  Result := BottomLimiter__sget_instance();
  Exit;
end;
function BottomLimiter__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BottomLimiter__initFields(this);
  Result := 0;
end;
function BottomLimiter__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BottomLimiter__clinit();
  this := jnew(jcid_BottomLimiter, jsize_BottomLimiter);
  BottomLimiter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BottomLimiter__m_init_2__pII(this: Integer; p_lower: Integer; p_higher: Integer): Integer;
var
  l_lower: Integer;
  l_higher: Integer;
begin
  Result := 0;
  l_lower := p_lower;
  l_higher := p_higher;
  BottomLimiter__uset_lower(this, l_lower);
  BottomLimiter__uset_higher(this, l_higher);
  Result := 0;
end;
function BottomLimiter__m_update_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
  l_gameAdState: Integer;
begin
  Result := 0;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isShowingAt_0(l_gameAdState) <> 0) then
  begin
    BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this));
  end
  else
  begin
    BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this));
  end;
  BottomLimiter__uset_bottom(this, (jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BottomLimiter__m_getDeltaY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BottomLimiter__uget_deltaY(this);
  Exit;
end;
function BottomLimiter__m_getBottom_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BottomLimiter__uget_bottom(this);
  Exit;
end;

