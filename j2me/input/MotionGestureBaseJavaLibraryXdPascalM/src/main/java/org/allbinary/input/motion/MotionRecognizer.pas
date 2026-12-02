// jpackage org.allbinary.input.motion
// jclass MotionRecognizer extends Object
var MotionRecognizer__sinit: Integer = 0;
function MotionRecognizer__clinit: Integer;
begin
  Result := 0;
  if (MotionRecognizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MotionRecognizer__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function MotionRecognizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MotionRecognizer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MotionRecognizer__initFields(this);
end;
function MotionRecognizer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MotionRecognizer__clinit();
  this := jnew(jcid_MotionRecognizer, jsize_MotionRecognizer);
  MotionRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MotionRecognizer__m_processStartMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_modifiers: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_modifiers := p_modifiers;
  Result := 0;
end;
function MotionRecognizer__m_processEndMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_modifiers: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_modifiers := p_modifiers;
  Result := 0;
end;
function MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_deviceId: Integer;
  l_modifiers: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_deviceId := p_deviceId;
  l_modifiers := p_modifiers;
  Result := 0;
end;

