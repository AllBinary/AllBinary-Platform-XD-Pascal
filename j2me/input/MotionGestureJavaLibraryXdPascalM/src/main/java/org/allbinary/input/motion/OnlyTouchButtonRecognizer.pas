// jpackage org.allbinary.input.motion
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
var OnlyTouchButtonRecognizer__sinit: Integer = 0;
function OnlyTouchButtonRecognizer__clinit: Integer;
begin
  Result := 0;
  if (OnlyTouchButtonRecognizer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OnlyTouchButtonRecognizer__sinit := 1;
  MotionRecognizer__clinit();
  Result := 0;
end;
function OnlyTouchButtonRecognizer__initFields(this: Integer): Integer;
begin
  Result := 0;
  OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OnlyTouchButtonRecognizer__init_0(this: Integer): Integer;
begin
  Result := 0;
  MotionRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OnlyTouchButtonRecognizer__initFields(this);
  OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OnlyTouchButtonRecognizer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OnlyTouchButtonRecognizer__clinit();
  this := jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer);
  OnlyTouchButtonRecognizer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  if (jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then
  begin
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1);
  end;
  Result := 0;
end;
function OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) <> 0) then
  begin
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
  end;
  if (jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this: Integer; p_x: Integer; p_y: Integer; p_deviceId: Integer; p_modifiers: Integer): Integer;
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
  if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) <> 0) then
  begin
    jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

