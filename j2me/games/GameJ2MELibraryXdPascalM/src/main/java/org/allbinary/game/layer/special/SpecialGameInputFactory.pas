// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputFactory extends Object
var SpecialGameInputFactory__sinit: Integer = 0;
var SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT: Integer = 0;
function SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT: Integer;
begin
  Result := 0;
  SpecialGameInputFactory__clinit();
  Result := SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT;
end;
function SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(v: Integer): Integer;
begin
  Result := 0;
  SpecialGameInputFactory__clinit();
  SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := v;
  Result := v;
end;
function SpecialGameInputFactory__clinit: Integer;
begin
  Result := 0;
  if (SpecialGameInputFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialGameInputFactory__sinit := 1;
  Object__clinit();
  SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := SpecialGameInput__new_0();
  Result := 0;
end;
function SpecialGameInputFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialGameInputFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpecialGameInputFactory__initFields(this);
end;
function SpecialGameInputFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialGameInputFactory__clinit();
  this := jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory);
  SpecialGameInputFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

