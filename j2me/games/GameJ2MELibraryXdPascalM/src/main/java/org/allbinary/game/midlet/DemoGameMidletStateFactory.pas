// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
var DemoGameMidletStateFactory__sinit: Integer = 0;
var DemoGameMidletStateFactory__sv_STATE: Integer = 0;
function DemoGameMidletStateFactory__sget_STATE: Integer;
begin
  Result := 0;
  DemoGameMidletStateFactory__clinit();
  Result := DemoGameMidletStateFactory__sv_STATE;
end;
function DemoGameMidletStateFactory__sset_STATE(v: Integer): Integer;
begin
  Result := 0;
  DemoGameMidletStateFactory__clinit();
  DemoGameMidletStateFactory__sv_STATE := v;
  Result := v;
end;
function DemoGameMidletStateFactory__clinit: Integer;
begin
  Result := 0;
  if (DemoGameMidletStateFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletStateFactory__sinit := 1;
  Object__clinit();
  DemoGameMidletStateFactory__sv_STATE := DemoGameMidletStateFactory__new_0();
  Result := 0;
end;
function DemoGameMidletStateFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoGameMidletStateFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoGameMidletStateFactory__initFields(this);
  Result := 0;
end;
function DemoGameMidletStateFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoGameMidletStateFactory__clinit();
  this := jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
  DemoGameMidletStateFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoGameMidletStateFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DemoGameMidletStateFactory__clinit();
  Result := DemoGameMidletStateFactory__sget_STATE();
  Exit;
end;

