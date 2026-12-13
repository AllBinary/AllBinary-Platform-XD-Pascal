// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
var NoMenuInputProcessor__sinit: Integer = 0;
var NoMenuInputProcessor__sv_SINGLETON: Integer = 0;
function NoMenuInputProcessor__sget_SINGLETON: Integer;
begin
  Result := 0;
  NoMenuInputProcessor__clinit();
  Result := NoMenuInputProcessor__sv_SINGLETON;
end;
function NoMenuInputProcessor__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NoMenuInputProcessor__clinit();
  NoMenuInputProcessor__sv_SINGLETON := v;
  Result := v;
end;
function NoMenuInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (NoMenuInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoMenuInputProcessor__sinit := 1;
  BasicMenuInputProcessor__clinit();
  NoMenuInputProcessor__sv_SINGLETON := NoMenuInputProcessor__new_0();
  Result := 0;
end;
function NoMenuInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoMenuInputProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  NoMenuInputProcessor__clinit();
  Result := NoMenuInputProcessor__sget_SINGLETON();
  Exit;
end;
function NoMenuInputProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ($FFFFFFFF), NullCanvas__sget_NULL_CANVAS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoMenuInputProcessor__initFields(this);
  Result := 0;
end;
function NoMenuInputProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoMenuInputProcessor__clinit();
  this := jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor);
  NoMenuInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: Integer; p_motionGestureEvent: Integer): Integer;
var
  l_motionGestureEvent: Integer;
begin
  Result := 0;
  l_motionGestureEvent := p_motionGestureEvent;
  Result := 0;
end;

