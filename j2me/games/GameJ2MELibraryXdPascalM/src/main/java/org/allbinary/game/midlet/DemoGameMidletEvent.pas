// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
var DemoGameMidletEvent__sinit: Integer = 0;
function DemoGameMidletEvent__clinit: Integer;
begin
  Result := 0;
  if (DemoGameMidletEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function DemoGameMidletEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoGameMidletEvent__init_2(this: Integer; p_anyType: Integer; p_demoGameMidletState: Integer): Integer;
var
  l_anyType: Integer;
  l_demoGameMidletState: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_demoGameMidletState := p_demoGameMidletState;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletEvent__initFields(this);
  DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
  Result := 0;
end;
function DemoGameMidletEvent__new_2(p_anyType: Integer; p_demoGameMidletState: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameMidletEvent__clinit();
  this := jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
  DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoGameMidletEvent__m_init_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_setSource_1__hO__xAny(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(this: Integer; p_demoGameMidletState: Integer): Integer;
var
  l_demoGameMidletState: Integer;
begin
  Result := 0;
  l_demoGameMidletState := p_demoGameMidletState;
  DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
  Result := 0;
end;
function DemoGameMidletEvent__m_getDemoGameMidletState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoGameMidletEvent__uget_demoGameMidletState(this);
  Exit;
end;

