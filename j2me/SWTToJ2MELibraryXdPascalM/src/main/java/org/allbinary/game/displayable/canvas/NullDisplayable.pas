// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
var NullDisplayable__sinit: Integer = 0;
var NullDisplayable__sv_SINGLETON: Integer = 0;
function NullDisplayable__sget_SINGLETON: Integer;
begin
  Result := 0;
  NullDisplayable__clinit();
  Result := NullDisplayable__sv_SINGLETON;
end;
function NullDisplayable__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NullDisplayable__clinit();
  NullDisplayable__sv_SINGLETON := v;
  Result := v;
end;
function NullDisplayable__clinit: Integer;
begin
  Result := 0;
  if (NullDisplayable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullDisplayable__sinit := 1;
  Canvas__clinit();
  NullDisplayable__sv_SINGLETON := NullDisplayable__new_0();
  Result := 0;
end;
function NullDisplayable__initFields(this: Integer): Integer;
begin
  Result := 0;
  NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullDisplayable__s_getInstance_0: Integer;
begin
  Result := 0;
  NullDisplayable__clinit();
  Result := NullDisplayable__sget_SINGLETON();
  Exit;
end;
function NullDisplayable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Canvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullDisplayable__initFields(this);
  Result := 0;
end;
function NullDisplayable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullDisplayable__clinit();
  this := jnew(jcid_NullDisplayable, jsize_NullDisplayable);
  NullDisplayable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullDisplayable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

