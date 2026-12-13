// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
var NoPlayerGameInput__sinit: Integer = 0;
var NoPlayerGameInput__sv_SINGLETON: Integer = 0;
function NoPlayerGameInput__sget_SINGLETON: Integer;
begin
  Result := 0;
  NoPlayerGameInput__clinit();
  Result := NoPlayerGameInput__sv_SINGLETON;
end;
function NoPlayerGameInput__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  NoPlayerGameInput__clinit();
  NoPlayerGameInput__sv_SINGLETON := v;
  Result := v;
end;
function NoPlayerGameInput__clinit: Integer;
begin
  Result := 0;
  if (NoPlayerGameInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoPlayerGameInput__sinit := 1;
  PlayerGameInput__clinit();
  NoPlayerGameInput__sv_SINGLETON := NoPlayerGameInput__new_0();
  Result := 0;
end;
function NoPlayerGameInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoPlayerGameInput__s_getInstance_0: Integer;
begin
  Result := 0;
  NoPlayerGameInput__clinit();
  Result := NoPlayerGameInput__sget_SINGLETON();
  Exit;
end;
function NoPlayerGameInput__init_0(this: Integer): Integer;
begin
  Result := 0;
  PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoPlayerGameInput__initFields(this);
  Result := 0;
end;
function NoPlayerGameInput__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoPlayerGameInput__clinit();
  this := jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput);
  NoPlayerGameInput__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;
function NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_gameKeyEvent := p_gameKeyEvent;
  Result := 0;
end;

