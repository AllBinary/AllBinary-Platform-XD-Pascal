// jpackage org.allbinary.graphics
// jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
var ScreenEmptyListener__sinit: Integer = 0;
function ScreenEmptyListener__clinit: Integer;
begin
  Result := 0;
  if (ScreenEmptyListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenEmptyListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ScreenEmptyListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenEmptyListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenEmptyListener__initFields(this);
end;
function ScreenEmptyListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenEmptyListener__clinit();
  this := jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener);
  ScreenEmptyListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenEmptyListener__m_onFullScreen_1__pZ(this: Integer; p_isFullScreen: Integer): Integer;
var
  l_isFullScreen: Integer;
begin
  Result := 0;
  l_isFullScreen := p_isFullScreen;
  Result := 0;
end;
function ScreenEmptyListener__m_onFullScreenDisplay_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

