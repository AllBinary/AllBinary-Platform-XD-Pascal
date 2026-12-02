// jpackage org.allbinary.game.displayable.canvas
// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var DemoLimitedCommandTextItemArrayFactory__sinit: Integer = 0;
var DemoLimitedCommandTextItemArrayFactory__sv_instance: Integer = 0;
function DemoLimitedCommandTextItemArrayFactory__sget_instance: Integer;
begin
  Result := 0;
  DemoLimitedCommandTextItemArrayFactory__clinit();
  Result := DemoLimitedCommandTextItemArrayFactory__sv_instance;
end;
function DemoLimitedCommandTextItemArrayFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DemoLimitedCommandTextItemArrayFactory__clinit();
  DemoLimitedCommandTextItemArrayFactory__sv_instance := v;
  Result := v;
end;
function DemoLimitedCommandTextItemArrayFactory__clinit: Integer;
begin
  Result := 0;
  if (DemoLimitedCommandTextItemArrayFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoLimitedCommandTextItemArrayFactory__sinit := 1;
  Object__clinit();
  DemoLimitedCommandTextItemArrayFactory__sv_instance := DemoLimitedCommandTextItemArrayFactory__new_0();
  Result := 0;
end;
function DemoLimitedCommandTextItemArrayFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoLimitedCommandTextItemArrayFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DemoLimitedCommandTextItemArrayFactory__initFields(this);
end;
function DemoLimitedCommandTextItemArrayFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoLimitedCommandTextItemArrayFactory__clinit();
  this := jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory);
  DemoLimitedCommandTextItemArrayFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoLimitedCommandTextItemArrayFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DemoLimitedCommandTextItemArrayFactory__clinit();
  Result := DemoLimitedCommandTextItemArrayFactory__sget_instance();
  Exit;
end;
function DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this);
  Exit;
end;

