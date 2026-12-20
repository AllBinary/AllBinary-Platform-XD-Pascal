// jpackage org.allbinary.game.input
// jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerLeftGameInputProcessor__sinit: Integer = 0;
function RTSPlayerLeftGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (RTSPlayerLeftGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerLeftGameInputProcessor__sinit := 1;
  RTSPlayerGameInputProcessor__clinit();
  Result := 0;
end;
function RTSPlayerLeftGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSPlayerLeftGameInputProcessor__init_1(this: Integer; p_rtsPlayerGameInput: Integer): Integer;
var
  l_rtsPlayerGameInput: Integer;
begin
  Result := 0;
  l_rtsPlayerGameInput := p_rtsPlayerGameInput;
  RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerLeftGameInputProcessor__initFields(this);
  Result := 0;
end;
function RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSPlayerLeftGameInputProcessor__clinit();
  this := jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor);
  RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

