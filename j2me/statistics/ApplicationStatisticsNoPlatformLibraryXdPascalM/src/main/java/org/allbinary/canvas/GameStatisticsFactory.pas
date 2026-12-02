// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
var GameStatisticsFactory__sinit: Integer = 0;
var GameStatisticsFactory__sv_instance: Integer = 0;
function GameStatisticsFactory__sget_instance: Integer;
begin
  Result := 0;
  GameStatisticsFactory__clinit();
  Result := GameStatisticsFactory__sv_instance;
end;
function GameStatisticsFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameStatisticsFactory__clinit();
  GameStatisticsFactory__sv_instance := v;
  Result := v;
end;
function GameStatisticsFactory__clinit: Integer;
begin
  Result := 0;
  if (GameStatisticsFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameStatisticsFactory__sinit := 1;
  BaseGameStatistics__clinit();
  GameStatisticsFactory__sv_instance := GameStatisticsFactory__new_0();
  Result := 0;
end;
function GameStatisticsFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameStatisticsFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseGameStatistics__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameStatisticsFactory__initFields(this);
end;
function GameStatisticsFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameStatisticsFactory__clinit();
  this := jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
  GameStatisticsFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameStatisticsFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameStatisticsFactory__clinit();
  Result := GameStatisticsFactory__sget_instance();
  Exit;
end;
function GameStatisticsFactory__m_add_1__pS(this: Integer; p_string: Integer): Integer;
var
  l_string: Integer;
begin
  Result := 0;
  l_string := p_string;
  Result := 0;
end;
function GameStatisticsFactory__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

