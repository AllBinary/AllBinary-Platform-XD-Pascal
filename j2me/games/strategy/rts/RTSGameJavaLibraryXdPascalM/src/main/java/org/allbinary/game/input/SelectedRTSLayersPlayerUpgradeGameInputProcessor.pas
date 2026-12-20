// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit: Integer = 0;
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 1;
  SelectedRTSLayersPlayerGameInputProcessor__clinit();
  Result := 0;
end;
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this: Integer; p_selectedRTSLayersPlayerGameInput: Integer): Integer;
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
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this);
  Result := 0;
end;
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit();
  this := jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor);
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

