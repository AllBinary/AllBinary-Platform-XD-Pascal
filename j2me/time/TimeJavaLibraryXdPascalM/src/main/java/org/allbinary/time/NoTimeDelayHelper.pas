// jpackage org.allbinary.time
// jclass NoTimeDelayHelper extends TimeDelayHelper
var NoTimeDelayHelper__sinit: Integer = 0;
var NoTimeDelayHelper__sv_SINGLETON: Integer = 0;
function NoTimeDelayHelper__sget_SINGLETON: Integer;
begin
  Result := 0;
  NoTimeDelayHelper__clinit();
  Result := NoTimeDelayHelper__sv_SINGLETON;
end;
function NoTimeDelayHelper__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NoTimeDelayHelper__clinit();
  NoTimeDelayHelper__sv_SINGLETON := v;
  Result := v;
end;
function NoTimeDelayHelper__clinit: Integer;
begin
  Result := 0;
  if (NoTimeDelayHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoTimeDelayHelper__sinit := 1;
  TimeDelayHelper__clinit();
  NoTimeDelayHelper__sv_SINGLETON := NoTimeDelayHelper__new_0();
  Result := 0;
end;
function NoTimeDelayHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoTimeDelayHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  TimeDelayHelper__init_1(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoTimeDelayHelper__initFields(this);
  Result := 0;
end;
function NoTimeDelayHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoTimeDelayHelper__clinit();
  this := jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper);
  NoTimeDelayHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoTimeDelayHelper__m_isTimeTNT_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;
function NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this: Integer; p_delay: Integer): Integer;
var
  l_delay: Integer;
begin
  Result := 0;
  l_delay := p_delay;
  Result := 1;
  Exit;
end;
function NoTimeDelayHelper__m_isTime_1__pL(this: Integer; p_currentTime: Integer): Integer;
var
  l_currentTime: Integer;
begin
  Result := 0;
  l_currentTime := p_currentTime;
  Result := 1;
  Exit;
end;
function NoTimeDelayHelper__m_isTimeSince_2__pIL(this: Integer; p_delay: Integer; p_currentTime: Integer): Integer;
var
  l_delay: Integer;
  l_currentTime: Integer;
begin
  Result := 0;
  l_delay := p_delay;
  l_currentTime := p_currentTime;
  Result := 1;
  Exit;
end;

