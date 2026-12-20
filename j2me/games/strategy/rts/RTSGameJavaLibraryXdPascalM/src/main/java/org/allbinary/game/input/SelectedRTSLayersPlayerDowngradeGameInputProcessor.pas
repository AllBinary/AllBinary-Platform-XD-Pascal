// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit: Integer = 0;
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit := 1;
  SelectedRTSLayersPlayerGameInputProcessor__clinit();
  Result := 0;
end;
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this: Integer; p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  l_selectedRTSLayersPlayerGameInput: Integer;
begin
  Result := 0;
  l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
  SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this);
  Result := 0;
end;
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit();
  this := jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

