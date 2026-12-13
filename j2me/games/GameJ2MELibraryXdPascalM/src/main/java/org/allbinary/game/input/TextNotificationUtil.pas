// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
var TextNotificationUtil__sinit: Integer = 0;
var TextNotificationUtil__sv_instance: Integer = 0;
function TextNotificationUtil__sget_instance: Integer;
begin
  Result := 0;
  TextNotificationUtil__clinit();
  Result := TextNotificationUtil__sv_instance;
end;
function TextNotificationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TextNotificationUtil__clinit();
  TextNotificationUtil__sv_instance := v;
  Result := v;
end;
function TextNotificationUtil__clinit: Integer;
begin
  Result := 0;
  if (TextNotificationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextNotificationUtil__sinit := 1;
  Object__clinit();
  TextNotificationUtil__sv_instance := TextNotificationUtil__new_0();
  Result := 0;
end;
function TextNotificationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextNotificationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TextNotificationUtil__initFields(this);
end;
function TextNotificationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TextNotificationUtil__clinit();
  this := jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil);
  TextNotificationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TextNotificationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TextNotificationUtil__clinit();
  Result := TextNotificationUtil__sget_instance();
  Exit;
end;
function TextNotificationUtil__m_fireError_1__pS(this: Integer; p_message: Integer): Integer;
var
  l_message: Integer;
begin
  Result := 0;
  l_message := p_message;
  jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fire_1__hS(this, l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextNotificationUtil__m_fireNew_1__pS(this: Integer; p_message: Integer): Integer;
var
  l_message: Integer;
begin
  Result := 0;
  l_message := p_message;
  jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fire_1__hS(this, l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextNotificationUtil__m_fireSuccess_1__pS(this: Integer; p_message: Integer): Integer;
var
  l_message: Integer;
begin
  Result := 0;
  l_message := p_message;
  jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fire_1__hS(this, l_message);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TextNotificationUtil__m_fire_1__pS(this: Integer; p_message: Integer): Integer;
var
  l_message: Integer;
  l_gameNotificationEvent: Integer;
begin
  Result := 0;
  l_message := p_message;
  l_gameNotificationEvent := GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

