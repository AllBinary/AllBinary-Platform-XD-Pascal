// jpackage org.allbinary.animation
// jclass SideScrollerAnimation extends Object
var SideScrollerAnimation__sinit: Integer = 0;
function SideScrollerAnimation__clinit: Integer;
begin
  Result := 0;
  if (SideScrollerAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SideScrollerAnimation__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SideScrollerAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SideScrollerAnimation__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SideScrollerAnimation__initFields(this);
  Result := 0;
end;
function SideScrollerAnimation__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SideScrollerAnimation__clinit();
  this := jnew(jcid_SideScrollerAnimation, jsize_SideScrollerAnimation);
  SideScrollerAnimation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SideScrollerAnimation__m_jump_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SideScrollerAnimation__m_walk_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SideScrollerAnimation__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SideScrollerAnimation__m_crouch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

