// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
var RTSPlayerGameInputProcessor__sinit: Integer = 0;
function RTSPlayerGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (RTSPlayerGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInputProcessor__sinit := 1;
  GameInputProcessor__clinit();
  Result := 0;
end;
function RTSPlayerGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSPlayerGameInputProcessor__init_1(this: Integer; p_rtsPlayerGameInput: Integer): Integer;
var
  l_rtsPlayerGameInput: Integer;
begin
  Result := 0;
  l_rtsPlayerGameInput := p_rtsPlayerGameInput;
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerGameInputProcessor__initFields(this);
  RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput);
  Result := 0;
end;
function RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSPlayerGameInputProcessor__clinit();
  this := jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor);
  RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

