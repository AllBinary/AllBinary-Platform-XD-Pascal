// jpackage org.allbinary.game.input
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
var InputProcessor__sinit: Integer = 0;
function InputProcessor__clinit: Integer;
begin
  Result := 0;
  if (InputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InputProcessor__initFields(this);
end;
function InputProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputProcessor__clinit();
  this := jnew(jcid_InputProcessor, jsize_InputProcessor);
  InputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputProcessor__m_keyPressedByDevice_2__pII(this: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  Result := 0;
end;
function InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this: Integer; p_canvas: Integer; p_keyCode: Integer; p_deviceId: Integer): Integer;
var
  l_canvas: Integer;
  l_keyCode: Integer;
  l_deviceId: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  l_keyCode := p_keyCode;
  l_deviceId := p_deviceId;
  Result := 0;
end;

