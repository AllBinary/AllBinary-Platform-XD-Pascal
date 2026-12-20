// jpackage org.allbinary.game.input
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapRightGameInputProcessor__sinit: Integer = 0;
function ScrollMapRightGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (ScrollMapRightGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScrollMapRightGameInputProcessor__sinit := 1;
  ScrollMapGameInputProcessor__clinit();
  Result := 0;
end;
function ScrollMapRightGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScrollMapRightGameInputProcessor__init_1(this: Integer; p_scrollMapPlayerGameInput: Integer): Integer;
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
  ScrollMapRightGameInputProcessor__initFields(this);
  Result := 0;
end;
function ScrollMapRightGameInputProcessor__new_1(p_scrollMapPlayerGameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScrollMapRightGameInputProcessor__clinit();
  this := jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor);
  ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: Integer; p_allbinaryLayerManager: Integer; p_gameKeyEvent: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_gameKeyEvent: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_gameKeyEvent := p_gameKeyEvent;
  jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

