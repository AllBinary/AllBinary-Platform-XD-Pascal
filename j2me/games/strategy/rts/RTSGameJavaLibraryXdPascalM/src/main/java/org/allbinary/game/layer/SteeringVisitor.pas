// jpackage org.allbinary.game.layer
// jclass SteeringVisitor extends Visitor
// jfield SteeringVisitor list
var SteeringVisitor__sinit: Integer = 0;
function SteeringVisitor__clinit: Integer;
begin
  Result := 0;
  if (SteeringVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SteeringVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function SteeringVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  SteeringVisitor__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SteeringVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SteeringVisitor__initFields(this);
end;
function SteeringVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SteeringVisitor__clinit();
  this := jnew(jcid_SteeringVisitor, jsize_SteeringVisitor);
  SteeringVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SteeringVisitor__m_getList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SteeringVisitor__uget_list(this);
  Exit;
end;

