// jpackage org.allbinary.game.input
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerFireGameInputProcessor__sinit: Integer = 0;
function RTSPlayerFireGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (RTSPlayerFireGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerFireGameInputProcessor__sinit := 1;
  RTSPlayerGameInputProcessor__clinit();
  Result := 0;
end;
function RTSPlayerFireGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSPlayerFireGameInputProcessor__init_1(this: Integer; p_rtsPlayerGameInput: Integer): Integer;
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
  RTSPlayerFireGameInputProcessor__initFields(this);
  Result := 0;
end;
function RTSPlayerFireGameInputProcessor__new_1(p_rtsPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSPlayerFireGameInputProcessor__clinit();
  this := jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
  RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

