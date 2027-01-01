// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
var RemoteHighScores__sinit: Integer = 0;
var RemoteHighScores__sv_CLASS_LOCK_OBJECT: Integer = 0;
function RemoteHighScores__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  RemoteHighScores__clinit();
  Result := RemoteHighScores__sv_CLASS_LOCK_OBJECT;
end;
function RemoteHighScores__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  RemoteHighScores__clinit();
  RemoteHighScores__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var RemoteHighScores__sv_hashTable: Integer = 0;
function RemoteHighScores__sget_hashTable: Integer;
begin
  Result := 0;
  RemoteHighScores__clinit();
  Result := RemoteHighScores__sv_hashTable;
end;
function RemoteHighScores__sset_hashTable(v: Integer): Integer;
begin
  Result := 0;
  RemoteHighScores__clinit();
  RemoteHighScores__sv_hashTable := v;
  Result := v;
end;
function RemoteHighScores__clinit: Integer;
begin
  Result := 0;
  if (RemoteHighScores__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScores__sinit := 1;
  HighScores__clinit();
  RemoteHighScores__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  RemoteHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function RemoteHighScores__initFields(this: Integer): Integer;
begin
  Result := 0;
  RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScores__uset_ASCENDING(this, jr_str(jls_83ec681a20197326));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoteHighScores__init_7(this: Integer; p_abeClientInformation: Integer; p_softwareInformation: Integer; p_gameInfo: Integer; p_heading: Integer; p_columnTwoHeading: Integer; p_ascending: Integer; p_preload: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_softwareInformation: Integer;
  l_gameInfo: Integer;
  l_heading: Integer;
  l_columnTwoHeading: Integer;
  l_ascending: Integer;
  l_preload: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_softwareInformation := p_softwareInformation;
  l_gameInfo := p_gameInfo;
  l_heading := p_heading;
  l_columnTwoHeading := p_columnTwoHeading;
  l_ascending := p_ascending;
  l_preload := p_preload;
  HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RemoteHighScores__initFields(this);
  RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation);
  RemoteHighScores__uset_softwareInformation(this, l_softwareInformation);
  jm_setAscending_1__hO__xBoolean(this, l_ascending);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_preload <> 0) then
  begin
    jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RemoteHighScores__new_7(p_abeClientInformation: Integer; p_softwareInformation: Integer; p_gameInfo: Integer; p_heading: Integer; p_columnTwoHeading: Integer; p_ascending: Integer; p_preload: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RemoteHighScores__clinit();
  this := jnew(jcid_RemoteHighScores, jsize_RemoteHighScores);
  RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RemoteHighScores__s_getInstance_6__pOOOSSO(p_abeClientInformation: Integer; p_softwareInformation: Integer; p_gameInfo: Integer; p_heading: Integer; p_columnTwoHeading: Integer; p_isAscending: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_softwareInformation: Integer;
  l_gameInfo: Integer;
  l_heading: Integer;
  l_columnTwoHeading: Integer;
  l_isAscending: Integer;
begin
  Result := 0;
  RemoteHighScores__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_softwareInformation := p_softwareInformation;
  l_gameInfo := p_gameInfo;
  l_heading := p_heading;
  l_columnTwoHeading := p_columnTwoHeading;
  l_isAscending := p_isAscending;
  Result := RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1);
  Exit;
  Result := 0;
end;
function RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(p_abeClientInformation: Integer; p_softwareInformation: Integer; p_gameInfo: Integer; p_heading: Integer; p_columnTwoHeading: Integer; p_isAscending: Integer; p_preload: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_softwareInformation: Integer;
  l_gameInfo: Integer;
  l_heading: Integer;
  l_columnTwoHeading: Integer;
  l_isAscending: Integer;
  l_preload: Integer;
  l_logUtil: Integer;
  l_highScores: Integer;
  jreturn_N72591: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  RemoteHighScores__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_softwareInformation := p_softwareInformation;
  l_gameInfo := p_gameInfo;
  l_heading := p_heading;
  l_columnTwoHeading := p_columnTwoHeading;
  l_isAscending := p_isAscending;
  l_preload := p_preload;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_highScores := jm_get_1__hO__xGameInfo(RemoteHighScores__sget_hashTable(), l_gameInfo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_highScores = 0) then
    begin
      l_highScores := RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72591 := l_highScores;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72591;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := RemoteErrorHighScoresSingletonFactory__s_getInstance_0();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoteHighScores__m_addHighScore_1__pO__xHighScore(this: Integer; p_newHighScore: Integer): Integer;
var
  l_newHighScore: Integer;
begin
  Result := 0;
  l_newHighScore := p_newHighScore;
  jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RemoteHighScores__m_update_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N73701: Boolean;
  l_highScoreVector: Integer;
  l_displayName: Integer;
  l_score: Integer;
  l_longScore: Integer;
  l_highScore: Integer;
  l_NEXT_ELEMENT: Integer;
  l_commonStrings: Integer;
  l_enumeration: Integer;
  l_nextElement: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  jm_clear_0(jm_getList_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_get_1__hO__xAny(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_vector <> 0) then
  begin
    l_size := jm_size_0(l_vector);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N73701 := True;
    while True do
    begin
      if (not jfirst_N73701) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N73701 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_highScoreVector := jm_get_1__hI(l_vector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_displayName := jm_get_1__hI(l_highScoreVector, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_score := jm_get_1__hI(l_highScoreVector, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_longScore := Long__s_parseLong_1__hS(l_score);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_highScore := HighScore__new_4(($FFFFFFFF), l_displayName, 0, l_longScore);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO__xHighScore(jm_getList_0(this), l_highScore);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_NEXT_ELEMENT := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jls_99625240054faaed)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_enumeration := jm_elements_0(l_hashtable);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_nextElement := 0;
    while (jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration) <> 0) do
    begin
      l_nextElement := jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RemoteHighScores__m_setAscending_1__pO__xBoolean(this: Integer; p_ascending: Integer): Integer;
var
  l_ascending: Integer;
begin
  Result := 0;
  l_ascending := p_ascending;
  RemoteHighScores__uset_ascending(this, l_ascending);
  Result := 0;
end;
function RemoteHighScores__m_getAscending_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RemoteHighScores__uget_ascending(this);
  Exit;
end;
function RemoteHighScores__m_getSoftwareInformation_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RemoteHighScores__uget_softwareInformation(this);
  Exit;
end;
// jstr jls_83ec681a20197326 "ASCENDING"
// jstr jls_99625240054faaed "Element: "

