// jpackage org.allbinary.input.motion.button
// jclass TouchButtonVisitor extends Object
var TouchButtonVisitor__sinit: Integer = 0;
function TouchButtonVisitor__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchButtonVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchButtonVisitor__initFields(this);
end;
function TouchButtonVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonVisitor__clinit();
  this := jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor);
  TouchButtonVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String(this: Integer; p_touchButtonInput: Integer; p_string: Integer): Integer;
var
  l_touchButtonInput: Integer;
  l_string: Integer;
begin
  Result := 0;
  l_touchButtonInput := p_touchButtonInput;
  l_string := p_string;
  Result := 0;
end;

