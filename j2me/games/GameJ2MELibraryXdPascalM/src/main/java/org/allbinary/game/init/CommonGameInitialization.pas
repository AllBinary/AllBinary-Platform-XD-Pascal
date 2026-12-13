// jpackage org.allbinary.game.init
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
var CommonGameInitialization__sinit: Integer = 0;
function CommonGameInitialization__clinit: Integer;
begin
  Result := 0;
  if (CommonGameInitialization__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonGameInitialization__sinit := 1;
  BaseGameInitialization__clinit();
  Result := 0;
end;
function CommonGameInitialization__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommonGameInitialization__init_2(this: Integer; p_resourceInitializationArray: Integer; p_portion: Integer): Integer;
var
  l_resourceInitializationArray: Integer;
  l_portion: Integer;
begin
  Result := 0;
  l_resourceInitializationArray := p_resourceInitializationArray;
  l_portion := p_portion;
  BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonGameInitialization__initFields(this);
  Result := 0;
end;
function CommonGameInitialization__new_2(p_resourceInitializationArray: Integer; p_portion: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CommonGameInitialization__clinit();
  this := jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
  CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(this: Integer; p_abeClientInformation: Integer; p_commandListener: Integer; p_level: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_commandListener: Integer;
  l_level: Integer;
  l_resourceLoadingLevelFactory: Integer;
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_commandListener := p_commandListener;
  l_level := p_level;
  BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isGameInitialized_0(this) = 0) and (l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) then
  begin
    jm_setGameInitialized_1__hZ(this, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_f74464bfee536684));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_0(PointFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_75dd5f1160a3f02b));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    AngleFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_2fa76adbb6d92527));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_initGame_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommonGameInitialization__m_initGame_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_2fa76adbb6d92527 "Angles"
// jstr jls_75dd5f1160a3f02b "Points"
// jstr jls_f74464bfee536684 "Integers"

