// jpackage org.allbinary.game.input
// jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerRightGameInputProcessor__sinit: Integer = 0;
function RTSPlayerRightGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (RTSPlayerRightGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSPlayerRightGameInputProcessor__sinit := 1;
  RTSPlayerGameInputProcessor__clinit();
  Result := 0;
end;
function RTSPlayerRightGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RTSPlayerRightGameInputProcessor__init_1(this: Integer; p_rtsPlayerGameInput: Integer): Integer;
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
  RTSPlayerRightGameInputProcessor__initFields(this);
  Result := 0;
end;
function RTSPlayerRightGameInputProcessor__new_1(p_rtsPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSPlayerRightGameInputProcessor__clinit();
  this := jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor);
  RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

