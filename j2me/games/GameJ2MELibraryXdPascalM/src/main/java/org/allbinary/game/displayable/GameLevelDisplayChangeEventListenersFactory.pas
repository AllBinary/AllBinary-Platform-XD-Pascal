// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
var GameLevelDisplayChangeEventListenersFactory__sinit: Integer = 0;
var GameLevelDisplayChangeEventListenersFactory__sv_instance: Integer = 0;
function GameLevelDisplayChangeEventListenersFactory__sget_instance: Integer;
begin
  Result := 0;
  GameLevelDisplayChangeEventListenersFactory__clinit();
  Result := GameLevelDisplayChangeEventListenersFactory__sv_instance;
end;
function GameLevelDisplayChangeEventListenersFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameLevelDisplayChangeEventListenersFactory__clinit();
  GameLevelDisplayChangeEventListenersFactory__sv_instance := v;
  Result := v;
end;
function GameLevelDisplayChangeEventListenersFactory__clinit: Integer;
begin
  Result := 0;
  if (GameLevelDisplayChangeEventListenersFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameLevelDisplayChangeEventListenersFactory__sinit := 1;
  Object__clinit();
  GameLevelDisplayChangeEventListenersFactory__sv_instance := GameLevelDisplayChangeEventListenersFactory__new_0();
  Result := 0;
end;
function GameLevelDisplayChangeEventListenersFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameLevelDisplayChangeEventListenersFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameLevelDisplayChangeEventListenersFactory__initFields(this);
end;
function GameLevelDisplayChangeEventListenersFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameLevelDisplayChangeEventListenersFactory__clinit();
  this := jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
  GameLevelDisplayChangeEventListenersFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameLevelDisplayChangeEventListenersFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GameLevelDisplayChangeEventListenersFactory__clinit();
  Result := GameLevelDisplayChangeEventListenersFactory__sget_instance();
  Exit;
end;
function GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener(this: Integer; p_displayChangeEventListener: Integer): Integer;
var
  l_displayChangeEventListener: Integer;
begin
  Result := 0;
  l_displayChangeEventListener := p_displayChangeEventListener;
  jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameLevelDisplayChangeEventListenersFactory__m_clear_0(this: Integer): Integer;
var
  l_displayChangeEventHandler: Integer;
  l_displayChangeEventListener: Integer;
  l_index: Integer;
  jfirst_N67040: Boolean;
begin
  Result := 0;
  l_displayChangeEventHandler := DisplayChangeEventHandler__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayChangeEventListener := 0;
  l_index := jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
  jfirst_N67040 := True;
  while True do
  begin
    jfirst_N67040 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_displayChangeEventListener := jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener);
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
  jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

