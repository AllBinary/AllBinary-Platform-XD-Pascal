// jpackage org.allbinary.game.input
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
var ScrollMapGameInputProcessor__sinit: Integer = 0;
function ScrollMapGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (ScrollMapGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapGameInputProcessor__sinit := 1;
  GameInputProcessor__clinit();
  Result := 0;
end;
function ScrollMapGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollMapGameInputProcessor__init_1(this: Integer; p_scrollMapPlayerGameInput: Integer): Integer;
var
  l_scrollMapPlayerGameInput: Integer;
begin
  Result := 0;
  l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput;
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapGameInputProcessor__initFields(this);
  ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput);
  Result := 0;
end;
function ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollMapGameInputProcessor__clinit();
  this := jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
  ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

