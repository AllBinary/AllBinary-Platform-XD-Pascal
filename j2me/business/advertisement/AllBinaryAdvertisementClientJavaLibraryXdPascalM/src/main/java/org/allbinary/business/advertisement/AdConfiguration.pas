// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
var AdConfiguration__sinit: Integer = 0;
function AdConfiguration__clinit: Integer;
begin
  Result := 0;
  if (AdConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdConfiguration__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AdConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdConfiguration__init_1(this: Integer; p_advertIdArray: Integer): Integer;
var
  l_advertIdArray: Integer;
begin
  Result := 0;
  l_advertIdArray := p_advertIdArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdConfiguration__initFields(this);
  AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AdConfiguration__new_1(p_advertIdArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AdConfiguration__clinit();
  this := jnew(jcid_AdConfiguration, jsize_AdConfiguration);
  AdConfiguration__init_1(this, p_advertIdArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AdConfiguration__m_getValidAdSpots_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newArray(0);
  Exit;
end;
function AdConfiguration__m_process_1__pO__xGameState(this: Integer; p_gameState: Integer): Integer;
var
  l_gameState: Integer;
begin
  Result := 0;
  l_gameState := p_gameState;
  Result := 0;
end;
function AdConfiguration__m_processDemo_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  Result := 0;
end;
function AdConfiguration__m_setShowAds_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AdConfiguration__m_setToggleAds_1__pZ(this: Integer; p_showAds: Integer): Integer;
var
  l_showAds: Integer;
begin
  Result := 0;
  l_showAds := p_showAds;
  Result := 0;
end;
function AdConfiguration__m_isShowAds_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 1;
  Exit;
end;

