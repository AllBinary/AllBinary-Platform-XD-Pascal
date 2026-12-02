// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
var BasicAccelerationProperties__sinit: Integer = 0;
function BasicAccelerationProperties__clinit: Integer;
begin
  Result := 0;
  if (BasicAccelerationProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAccelerationProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicAccelerationProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicAccelerationProperties__init_2(this: Integer; p_forward: Integer; p_reverse: Integer): Integer;
var
  l_forward: Integer;
  l_reverse: Integer;
begin
  Result := 0;
  l_forward := p_forward;
  l_reverse := p_reverse;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAccelerationProperties__initFields(this);
  jm_setForward_1__hI(this, l_forward);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setReverse_1__hI(this, l_reverse);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAccelerationProperties__new_2(p_forward: Integer; p_reverse: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicAccelerationProperties__clinit();
  this := jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
  BasicAccelerationProperties__init_2(this, p_forward, p_reverse);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicAccelerationProperties__m_setReverse_1__pI(this: Integer; p_reverse: Integer): Integer;
var
  l_reverse: Integer;
begin
  Result := 0;
  l_reverse := p_reverse;
  BasicAccelerationProperties__uset_reverse(this, l_reverse);
  Result := 0;
end;
function BasicAccelerationProperties__m_getReverse_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAccelerationProperties__uget_reverse(this);
  Exit;
end;
function BasicAccelerationProperties__m_setForward_1__pI(this: Integer; p_forward: Integer): Integer;
var
  l_forward: Integer;
begin
  Result := 0;
  l_forward := p_forward;
  BasicAccelerationProperties__uset_forward(this, l_forward);
  Result := 0;
end;
function BasicAccelerationProperties__m_getForward_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAccelerationProperties__uget_forward(this);
  Exit;
end;

