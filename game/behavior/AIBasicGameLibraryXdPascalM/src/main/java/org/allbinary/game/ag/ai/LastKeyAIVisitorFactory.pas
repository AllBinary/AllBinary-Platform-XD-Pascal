// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitorFactory extends Object
var LastKeyAIVisitorFactory__sinit: Integer = 0;
var LastKeyAIVisitorFactory__sv_instance: Integer = 0;
function LastKeyAIVisitorFactory__sget_instance: Integer;
begin
  Result := 0;
  LastKeyAIVisitorFactory__clinit();
  Result := LastKeyAIVisitorFactory__sv_instance;
end;
function LastKeyAIVisitorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LastKeyAIVisitorFactory__clinit();
  LastKeyAIVisitorFactory__sv_instance := v;
  Result := v;
end;
function LastKeyAIVisitorFactory__clinit: Integer;
begin
  Result := 0;
  if (LastKeyAIVisitorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LastKeyAIVisitorFactory__sinit := 1;
  Object__clinit();
  LastKeyAIVisitorFactory__sv_instance := LastKeyAIVisitor__new_0();
  Result := 0;
end;
function LastKeyAIVisitorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LastKeyAIVisitorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LastKeyAIVisitorFactory__initFields(this);
end;
function LastKeyAIVisitorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LastKeyAIVisitorFactory__clinit();
  this := jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory);
  LastKeyAIVisitorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LastKeyAIVisitorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  LastKeyAIVisitorFactory__clinit();
  Result := LastKeyAIVisitorFactory__sget_instance();
  Exit;
end;

