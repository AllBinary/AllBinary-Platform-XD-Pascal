// jpackage org.allbinary.game.midlet
// jclass DemoSetup extends Object
var DemoSetup__sinit: Integer = 0;
function DemoSetup__clinit: Integer;
begin
  Result := 0;
  if (DemoSetup__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoSetup__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DemoSetup__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoSetup__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DemoSetup__initFields(this);
end;
function DemoSetup__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoSetup__clinit();
  this := jnew(jcid_DemoSetup, jsize_DemoSetup);
  DemoSetup__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoSetup__m_init_1__pO__xGameMidlet(this: Integer; p_gameMidlet: Integer): Integer;
var
  l_gameMidlet: Integer;
begin
  Result := 0;
  l_gameMidlet := p_gameMidlet;
  Result := 0;
end;

