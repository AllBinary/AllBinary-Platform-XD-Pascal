// jpackage org.allbinary.business.advertisement
// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
var GameAdStateBase__sinit: Integer = 0;
function GameAdStateBase__clinit: Integer;
begin
  Result := 0;
  if (GameAdStateBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameAdStateBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameAdStateBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameAdStateBase__init_1(this: Integer; p_adConfiguration: Integer): Integer;
var
  l_adConfiguration: Integer;
begin
  Result := 0;
  l_adConfiguration := p_adConfiguration;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameAdStateBase__initFields(this);
  GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration);
  Result := 0;
end;
function GameAdStateBase__new_1(p_adConfiguration: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameAdStateBase__clinit();
  this := jnew(jcid_GameAdStateBase, jsize_GameAdStateBase);
  GameAdStateBase__init_1(this, p_adConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameAdStateBase__m_initViewArray_1__pA__xAnyA(this: Integer; p_viewArray: Integer): Integer;
var
  l_viewArray: Integer;
begin
  Result := 0;
  l_viewArray := p_viewArray;
  Result := 0;
end;
function GameAdStateBase__m_onStart_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  jm_init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameAdStateBase__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameAdStateBase__m_isShowingAtLocation_1__pI(this: Integer; p_location: Integer): Integer;
var
  l_location: Integer;
begin
  Result := 0;
  l_location := p_location;
  Result := 0;
  Exit;
end;
function GameAdStateBase__m_isShowingAt_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GameAdStateBase__m_show_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameAdStateBase__m_hide_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject(this: Integer; p_eventObject: Integer): Integer;
var
  l_eventObject: Integer;
begin
  Result := 0;
  l_eventObject := p_eventObject;
  ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType(this: Integer; p_gameState: Integer; p_gameType: Integer): Integer;
var
  l_gameState: Integer;
  l_gameType: Integer;
begin
  Result := 0;
  l_gameState := p_gameState;
  l_gameType := p_gameType;
  Result := 0;
end;
function GameAdStateBase__m_processPageAdState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameAdStateBase__m_playingAdState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameAdStateBase__m_playingAdStateWH_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  Result := 0;
end;
function GameAdStateBase__m_notPlayingAdState_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameAdStateBase__m_setGameIsReady_1__pZ(this: Integer; p_gameIsReady: Integer): Integer;
var
  l_gameIsReady: Integer;
begin
  Result := 0;
  l_gameIsReady := p_gameIsReady;
  Result := 0;
end;
function GameAdStateBase__m_isGameIsReady_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GameAdStateBase__m_getAdvertisements_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameAdStateBase__uget_advertisementsP(this);
  Exit;
end;
function GameAdStateBase__m_getAdConfiguration_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameAdStateBase__uget_adConfigurationP(this);
  Exit;
end;
function GameAdStateBase__m_isOkayToShowPageAd_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function GameAdStateBase__m_setOkayToShowAds_1__pZ(this: Integer; p_okayToShowAds: Integer): Integer;
var
  l_okayToShowAds: Integer;
begin
  Result := 0;
  l_okayToShowAds := p_okayToShowAds;
  GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds);
  Result := 0;
end;
function GameAdStateBase__m_isOkayToShowAds_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GameAdStateBase__uget_okayToShowAdsP(this);
  Exit;
end;
function GameAdStateBase__m_isEnabled_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

