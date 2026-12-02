// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
var GameTickDisplayInfoSingleton__sinit: Integer = 0;
var GameTickDisplayInfoSingleton__sv_instance: Integer = 0;
function GameTickDisplayInfoSingleton__sget_instance: Integer;
begin
  Result := 0;
  GameTickDisplayInfoSingleton__clinit();
  Result := GameTickDisplayInfoSingleton__sv_instance;
end;
function GameTickDisplayInfoSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameTickDisplayInfoSingleton__clinit();
  GameTickDisplayInfoSingleton__sv_instance := v;
  Result := v;
end;
function GameTickDisplayInfoSingleton__clinit: Integer;
begin
  Result := 0;
  if (GameTickDisplayInfoSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__sinit := 1;
  Object__clinit();
  GameTickDisplayInfoSingleton__sv_instance := GameTickDisplayInfoSingleton__new_0();
  Result := 0;
end;
function GameTickDisplayInfoSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameTickDisplayInfoSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameTickDisplayInfoSingleton__initFields(this);
end;
function GameTickDisplayInfoSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameTickDisplayInfoSingleton__clinit();
  this := jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton);
  GameTickDisplayInfoSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameTickDisplayInfoSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  GameTickDisplayInfoSingleton__clinit();
  Result := GameTickDisplayInfoSingleton__sget_instance();
  Exit;
end;
function GameTickDisplayInfoSingleton__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameTickDisplayInfoSingleton__m_getLastWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameTickDisplayInfoSingleton__uget_lastWidth(this);
  Exit;
end;
function GameTickDisplayInfoSingleton__m_getLastHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameTickDisplayInfoSingleton__uget_lastHeight(this);
  Exit;
end;
function GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameTickDisplayInfoSingleton__uget_lastHalfWidth(this);
  Exit;
end;
function GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameTickDisplayInfoSingleton__uget_lastHalfHeight(this);
  Exit;
end;

