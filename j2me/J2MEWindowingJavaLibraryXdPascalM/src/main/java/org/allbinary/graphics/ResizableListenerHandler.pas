// jpackage org.allbinary.graphics
// jclass ResizableListenerHandler extends Object
// jfield ResizableListenerHandler lockObject
var ResizableListenerHandler__sinit: Integer = 0;
var ResizableListenerHandler__sv_instance: Integer = 0;
function ResizableListenerHandler__sget_instance: Integer;
begin
  Result := 0;
  ResizableListenerHandler__clinit();
  Result := ResizableListenerHandler__sv_instance;
end;
function ResizableListenerHandler__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ResizableListenerHandler__clinit();
  ResizableListenerHandler__sv_instance := v;
  Result := v;
end;
function ResizableListenerHandler__clinit: Integer;
begin
  Result := 0;
  if (ResizableListenerHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizableListenerHandler__sinit := 1;
  Object__clinit();
  ResizableListenerHandler__sv_instance := ResizableListenerHandler__new_0();
  Result := 0;
end;
function ResizableListenerHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  ResizableListenerHandler__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizableListenerHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ResizableListenerHandler__initFields(this);
end;
function ResizableListenerHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResizableListenerHandler__clinit();
  this := jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler);
  ResizableListenerHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizableListenerHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  ResizableListenerHandler__clinit();
  Result := ResizableListenerHandler__sget_instance();
  Exit;
end;
function ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface(this: Integer; p_resizableListenerInterface: Integer): Integer;
var
  l_resizableListenerInterface: Integer;
begin
  Result := 0;
  l_resizableListenerInterface := p_resizableListenerInterface;
  Result := 0;
end;
function ResizableListenerHandler__m_fire_1__pZ(this: Integer; p_isFullScreen: Integer): Integer;
var
  l_isFullScreen: Integer;
begin
  Result := 0;
  l_isFullScreen := p_isFullScreen;
  Result := 0;
end;
function ResizableListenerHandler__m_fireEvent_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;

