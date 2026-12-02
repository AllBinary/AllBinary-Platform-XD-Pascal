// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
var TouchJ2ME__sinit: Integer = 0;
function TouchJ2ME__clinit: Integer;
begin
  Result := 0;
  if (TouchJ2ME__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchJ2ME__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TouchJ2ME__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchJ2ME__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchJ2ME__initFields(this);
  Result := 0;
end;
function TouchJ2ME__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchJ2ME__clinit();
  this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
  TouchJ2ME__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchJ2ME__m_pointerDragged_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function TouchJ2ME__m_pointerPressed_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function TouchJ2ME__m_pointerReleased_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;

