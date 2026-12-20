// jpackage org.allbinary.game.input
// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapDownGameInputProcessor__sinit: Integer = 0;
function ScrollMapDownGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (ScrollMapDownGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapDownGameInputProcessor__sinit := 1;
  ScrollMapGameInputProcessor__clinit();
  Result := 0;
end;
function ScrollMapDownGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollMapDownGameInputProcessor__init_1(this: Integer; p_scrollMapPlayerGameInput: Integer): Integer;
var
  l_scrollMapPlayerGameInput: Integer;
begin
  Result := 0;
  l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput;
  ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapDownGameInputProcessor__initFields(this);
  Result := 0;
end;
function ScrollMapDownGameInputProcessor__new_1(p_scrollMapPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollMapDownGameInputProcessor__clinit();
  this := jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
  ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

