// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
var SelectedRTSLayersPlayerGameInputProcessor__sinit: Integer = 0;
function SelectedRTSLayersPlayerGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SelectedRTSLayersPlayerGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInputProcessor__sinit := 1;
  GameInputProcessor__clinit();
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInputProcessor__init_1(this: Integer; p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  l_selectedRTSLayersPlayerGameInput: Integer;
begin
  Result := 0;
  l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
  GameInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerGameInputProcessor__initFields(this);
  SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput);
  Result := 0;
end;
function SelectedRTSLayersPlayerGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectedRTSLayersPlayerGameInputProcessor__clinit();
  this := jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor);
  SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

