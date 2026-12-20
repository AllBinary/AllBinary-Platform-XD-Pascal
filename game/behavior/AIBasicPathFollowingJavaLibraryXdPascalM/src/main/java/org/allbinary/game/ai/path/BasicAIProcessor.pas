// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
var BasicAIProcessor__sinit: Integer = 0;
function BasicAIProcessor__clinit: Integer;
begin
  Result := 0;
  if (BasicAIProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAIProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicAIProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAIProcessor__init_6(this: Integer; p_name: Integer; p_geographicMapCellHistory: Integer; p_geographicMapCellPathHistoryInfo: Integer; p_chosenPathList: Integer; p_angleInfo: Integer; p_seed: Integer): Integer;
var
  l_name: Integer;
  l_geographicMapCellHistory: Integer;
  l_geographicMapCellPathHistoryInfo: Integer;
  l_chosenPathList: Integer;
  l_angleInfo: Integer;
  l_seed: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo;
  l_chosenPathList := p_chosenPathList;
  l_angleInfo := p_angleInfo;
  l_seed := p_seed;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAIProcessor__initFields(this);
  BasicAIProcessor__uset_name(this, l_name);
  BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory);
  BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList);
  BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList(this, l_geographicMapCellHistory, l_chosenPathList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAIProcessor__new_6(p_name: Integer; p_geographicMapCellHistory: Integer; p_geographicMapCellPathHistoryInfo: Integer; p_chosenPathList: Integer; p_angleInfo: Integer; p_seed: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicAIProcessor__clinit();
  this := jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor);
  BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList(this: Integer; p_geographicMapCellHistory: Integer; p_chosenPathList: Integer): Integer;
var
  l_geographicMapCellHistory: Integer;
  l_chosenPathList: Integer;
begin
  Result := 0;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  l_chosenPathList := p_chosenPathList;
  jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory(this, l_geographicMapCellHistory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList);
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAIProcessor__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), (jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), (jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition(this: Integer; p_currentGeographicMapCellPosition: Integer): Integer;
var
  l_currentGeographicMapCellPosition: Integer;
  l_keyDirection: Integer;
  l_goToGeographicMapCellPosition: Integer;
  l_geographicMapDirectionData: Integer;
begin
  Result := 0;
  l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
  l_keyDirection := ($FFFFFFFF);
  l_goToGeographicMapCellPosition := jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapDirectionData := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())) then
  begin
    l_geographicMapDirectionData := jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_keyDirection := jm_getAIKeyPressedFromDirection_1__hO__xDirection(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_keyDirection;
  Exit;
end;
function BasicAIProcessor__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setNextChosenOnPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition(this: Integer; p_myManager: Integer; p_currentGeographicMapCellPosition: Integer): Integer;
var
  l_myManager: Integer;
  l_currentGeographicMapCellPosition: Integer;
  l_keyDirection: Integer;
begin
  Result := 0;
  l_myManager := p_myManager;
  l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
  l_keyDirection := ($FFFFFFFF);
  if (jm_contains_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition) <> 0) then
  begin
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this, l_currentGeographicMapCellPosition);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_keyDirection;
  Exit;
end;
function BasicAIProcessor__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAIProcessor__uget_name(this);
  Exit;
end;
function BasicAIProcessor__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  BasicAIProcessor__uset_name(this, l_name);
  Result := 0;
end;
function BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this);
  Exit;
end;
function BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo(this: Integer; p_geographicMapCellPathHistoryInfo: Integer): Integer;
var
  l_geographicMapCellPathHistoryInfo: Integer;
begin
  Result := 0;
  l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo;
  BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo);
  Result := 0;
end;
function BasicAIProcessor__m_getGeographicMapCellHistory_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicAIProcessor__uget_geographicMapCellHistory(this);
  Exit;
end;
function BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory(this: Integer; p_geographicMapCellHistory: Integer): Integer;
var
  l_geographicMapCellHistory: Integer;
begin
  Result := 0;
  l_geographicMapCellHistory := p_geographicMapCellHistory;
  BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory);
  Result := 0;
end;

