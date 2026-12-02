// jpackage org.allbinary.input.motion
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
var AllMotionRecognizer__sinit: Integer = 0;
var AllMotionRecognizer__sv_index: Integer = 0;
function AllMotionRecognizer__sget_index: Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  Result := AllMotionRecognizer__sv_index;
end;
function AllMotionRecognizer__sset_index(v: Integer): Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  AllMotionRecognizer__sv_index := v;
  Result := v;
end;
function AllMotionRecognizer__clinit: Integer;
begin
  Result := 0;
  if (AllMotionRecognizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRecognizer__sinit := 1;
  Object__clinit();
  AllMotionRecognizer__sv_index := 0;
  Result := 0;
end;
function AllMotionRecognizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllMotionRecognizer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllMotionRecognizer__initFields(this);
  AllMotionRecognizer__uset_id(this, (AllMotionRecognizer__sset_index((AllMotionRecognizer__sget_index() + 1)) - 1));
  Result := 0;
end;
function AllMotionRecognizer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllMotionRecognizer__clinit();
  this := jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
  AllMotionRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
function AllMotionRecognizer__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllMotionRecognizer__uget_id(this);
  Exit;
end;

