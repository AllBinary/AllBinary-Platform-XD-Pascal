// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
var LimitCommandsVisitor__sinit: Integer = 0;
function LimitCommandsVisitor__clinit: Integer;
begin
  Result := 0;
  if (LimitCommandsVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LimitCommandsVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function LimitCommandsVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LimitCommandsVisitor__init_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LimitCommandsVisitor__initFields(this);
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LimitCommandsVisitor__uset_isNotSmallDisplay(this, Ord((((jm_isPortrait_0(l_displayInfo) <> 0) and (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0()))) or ((jm_isPortrait_0(l_displayInfo) = 0) and (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LimitCommandsVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LimitCommandsVisitor__clinit();
  this := jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
  LimitCommandsVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LimitCommandsVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_command: Integer;
  l_booleanFactory: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_command := l_anyType;
  l_booleanFactory := BooleanFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((((LimitCommandsVisitor__uget_isNotSmallDisplay(this) <> 0) or (jm_getPriority_0(l_command) = 1)) or (l_command = jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))) or (l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))) then
  begin
    Result := jgetf_TRUE(l_booleanFactory);
    Exit;
  end
  else
  begin
    Result := jgetf_FALSE(l_booleanFactory);
    Exit;
  end;
  Result := 0;
end;

