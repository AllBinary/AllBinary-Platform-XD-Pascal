// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletState extends Object
var DemoGameMidletState__sinit: Integer = 0;
function DemoGameMidletState__clinit: Integer;
begin
  Result := 0;
  if (DemoGameMidletState__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletState__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DemoGameMidletState__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoGameMidletState__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletState__initFields(this);
  Result := 0;
end;
function DemoGameMidletState__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameMidletState__clinit();
  this := jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState);
  DemoGameMidletState__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

