// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
var ThrustAIVisitorFactory__sinit: Integer = 0;
var ThrustAIVisitorFactory__sv_instance: Integer = 0;
function ThrustAIVisitorFactory__sget_instance: Integer;
begin
  Result := 0;
  ThrustAIVisitorFactory__clinit();
  Result := ThrustAIVisitorFactory__sv_instance;
end;
function ThrustAIVisitorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThrustAIVisitorFactory__clinit();
  ThrustAIVisitorFactory__sv_instance := v;
  Result := v;
end;
function ThrustAIVisitorFactory__clinit: Integer;
begin
  Result := 0;
  if (ThrustAIVisitorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThrustAIVisitorFactory__sinit := 1;
  Object__clinit();
  ThrustAIVisitorFactory__sv_instance := ThrustAIVisitor__new_0();
  Result := 0;
end;
function ThrustAIVisitorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ThrustAIVisitorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ThrustAIVisitorFactory__initFields(this);
end;
function ThrustAIVisitorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThrustAIVisitorFactory__clinit();
  this := jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory);
  ThrustAIVisitorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThrustAIVisitorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ThrustAIVisitorFactory__clinit();
  Result := ThrustAIVisitorFactory__sget_instance();
  Exit;
end;

