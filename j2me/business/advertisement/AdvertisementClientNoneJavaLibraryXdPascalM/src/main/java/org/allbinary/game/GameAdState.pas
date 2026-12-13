// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
var GameAdState__sinit: Integer = 0;
function GameAdState__clinit: Integer;
begin
  Result := 0;
  if (GameAdState__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameAdState__sinit := 1;
  GameAdStateBase__clinit();
  Result := 0;
end;
function GameAdState__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameAdState__init_1(this: Integer; p_adConfiguration: Integer): Integer;
var
  l_adConfiguration: Integer;
begin
  Result := 0;
  l_adConfiguration := p_adConfiguration;
  GameAdStateBase__init_1(this, l_adConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameAdState__initFields(this);
  jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameAdState__new_1(p_adConfiguration: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameAdState__clinit();
  this := jnew(jcid_GameAdState, jsize_GameAdState);
  GameAdState__init_1(this, p_adConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this: Integer; p_virtualKeyboardEvent: Integer): Integer;
var
  l_virtualKeyboardEvent: Integer;
begin
  Result := 0;
  l_virtualKeyboardEvent := p_virtualKeyboardEvent;
  Result := 0;
end;
function GameAdState__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

