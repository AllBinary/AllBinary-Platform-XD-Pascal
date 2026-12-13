// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
var ScreenListenerHandler__sinit: Integer = 0;
var ScreenListenerHandler__sv_instance: Integer = 0;
function ScreenListenerHandler__sget_instance: Integer;
begin
  Result := 0;
  ScreenListenerHandler__clinit();
  Result := ScreenListenerHandler__sv_instance;
end;
function ScreenListenerHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScreenListenerHandler__clinit();
  ScreenListenerHandler__sv_instance := v;
  Result := v;
end;
function ScreenListenerHandler__clinit: Integer;
begin
  Result := 0;
  if (ScreenListenerHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenListenerHandler__sinit := 1;
  Object__clinit();
  ScreenListenerHandler__sv_instance := ScreenListenerHandler__new_0();
  Result := 0;
end;
function ScreenListenerHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScreenListenerHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenListenerHandler__initFields(this);
end;
function ScreenListenerHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenListenerHandler__clinit();
  this := jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
  ScreenListenerHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenListenerHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  ScreenListenerHandler__clinit();
  Result := ScreenListenerHandler__sget_instance();
  Exit;
end;
function ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface(this: Integer; p_screenListenerInterface: Integer): Integer;
var
  l_screenListenerInterface: Integer;
begin
  Result := 0;
  l_screenListenerInterface := p_screenListenerInterface;
  ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface);
  Result := 0;
end;
function ScreenListenerHandler__m_fireWithState_1__pZ(this: Integer; p_isFullScreen: Integer): Integer;
var
  l_isFullScreen: Integer;
begin
  Result := 0;
  l_isFullScreen := p_isFullScreen;
  jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScreenListenerHandler__m_fire_0(this: Integer): Integer;
begin
  Result := 0;
  jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

