// jpackage org.allbinary.game.score
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores lockObject logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
var RecordStoreHighScores__sinit: Integer = 0;
var RecordStoreHighScores__sv_CLASS_LOCK_OBJECT: Integer = 0;
function RecordStoreHighScores__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  RecordStoreHighScores__clinit();
  Result := RecordStoreHighScores__sv_CLASS_LOCK_OBJECT;
end;
function RecordStoreHighScores__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  RecordStoreHighScores__clinit();
  RecordStoreHighScores__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var RecordStoreHighScores__sv_hashTable: Integer = 0;
function RecordStoreHighScores__sget_hashTable: Integer;
begin
  Result := 0;
  RecordStoreHighScores__clinit();
  Result := RecordStoreHighScores__sv_hashTable;
end;
function RecordStoreHighScores__sset_hashTable(v: Integer): Integer;
begin
  Result := 0;
  RecordStoreHighScores__clinit();
  RecordStoreHighScores__sv_hashTable := v;
  Result := v;
end;
function RecordStoreHighScores__clinit: Integer;
begin
  Result := 0;
  if (RecordStoreHighScores__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__sinit := 1;
  HighScores__clinit();
  RecordStoreHighScores__sv_CLASS_LOCK_OBJECT := SynchObject__new_0();
  RecordStoreHighScores__sv_hashTable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function RecordStoreHighScores__initFields(this: Integer): Integer;
begin
  Result := 0;
  RecordStoreHighScores__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__uset_RECORD_ID(this, jr_str(jls_3fc46567c8cdd6ec));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RecordStoreHighScores__init_6(this: Integer; p_abeClientInformation: Integer; p_gameInfo: Integer; p_name: Integer; p_heading: Integer; p_columnTwoHeading: Integer; p_recordComparatorInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_name: Integer;
  l_heading: Integer;
  l_columnTwoHeading: Integer;
  l_recordComparatorInterface: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_name := p_name;
  l_heading := p_heading;
  l_columnTwoHeading := p_columnTwoHeading;
  l_recordComparatorInterface := p_recordComparatorInterface;
  HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RecordStoreHighScores__initFields(this);
  RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation);
  RecordStoreHighScores__uset_gameInfo(this, l_gameInfo);
  RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface);
  jm_load_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RecordStoreHighScores__new_6(p_abeClientInformation: Integer; p_gameInfo: Integer; p_name: Integer; p_heading: Integer; p_columnTwoHeading: Integer; p_recordComparatorInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RecordStoreHighScores__clinit();
  this := jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
  RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation: Integer; p_gameInfo: Integer; p_highScoreName: Integer; p_heading: Integer; p_columnTwoHeading: Integer; p_recordComparatorInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_gameInfo: Integer;
  l_highScoreName: Integer;
  l_heading: Integer;
  l_columnTwoHeading: Integer;
  l_recordComparatorInterface: Integer;
  l_highScoresCanBeNull: Integer;
  l_highScores: Integer;
begin
  Result := 0;
  RecordStoreHighScores__clinit();
  l_abeClientInformation := p_abeClientInformation;
  l_gameInfo := p_gameInfo;
  l_highScoreName := p_highScoreName;
  l_heading := p_heading;
  l_columnTwoHeading := p_columnTwoHeading;
  l_recordComparatorInterface := p_recordComparatorInterface;
  l_highScoresCanBeNull := jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_highScoresCanBeNull = 0) then
  begin
    l_highScores := RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_highScores;
    Exit;
  end;
  Result := l_highScoresCanBeNull;
  Exit;
  Result := 0;
end;
function RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  Result := jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))));
  Exit;
end;
function RecordStoreHighScores__m_addHighScore_1__pO__xHighScore(this: Integer; p_newHighScore: Integer): Integer;
var
  l_newHighScore: Integer;
  l_recordStore: Integer;
  l_highScoreBytes: Integer;
  l_recordId: Integer;
  l_e: Integer;
  jsave_N75499: Integer;
begin
  Result := 0;
  l_newHighScore := p_newHighScore;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_69fd09713f7a1e15)), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isTooManyHighScores_0(this) <> 0) then
    begin
      jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_a3293dc621ad6f38), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_removeLowestHighScore_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_highScoreBytes := jm_getAsBytes_0(l_newHighScore);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordId := jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_load_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N75499 := jexc;
  jexc := 0;
  while True do
  begin
    if (l_recordStore <> 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_closeRecordStore_0(l_recordStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N75499;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RecordStoreHighScores__m_removeLowestHighScore_0(this: Integer): Integer;
var
  l_recordStore: Integer;
  l_recordEnum: Integer;
  l_scoreComparator: Integer;
  l_bestHighScore: Integer;
  l_recordAsBytes: Integer;
  l_byteArrayInputStream: Integer;
  l_inputStream: Integer;
  l_id: Integer;
  l_name: Integer;
  l_nextScore: Integer;
  l_nextCurrentHighScore: Integer;
  l_e: Integer;
  jsave_N76591: Integer;
begin
  Result := 0;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_scoreComparator := (RecordStoreHighScores__uget_recordComparatorInterface(this));
    l_bestHighScore := HighScore__new_4(($FFFFFFFF), jr_str(jls_334c4a4c42fdb79d), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordAsBytes := 0;
    l_byteArrayInputStream := 0;
    l_inputStream := 0;
    while (jm_hasNextElement_0(l_recordEnum) <> 0) do
    begin
      l_id := jm_nextRecordId_0(l_recordEnum);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_recordAsBytes <> 0) then
      begin
        l_byteArrayInputStream := ByteArrayInputStream__new_1(l_recordAsBytes);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_inputStream := DataInputStream__new_1(l_byteArrayInputStream);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_name := jm_readUTF_0(l_inputStream);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_nextScore := jm_readLong_0(l_inputStream);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_nextCurrentHighScore := HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) = RecordComparator__sget_FOLLOWS()) then
        begin
          l_bestHighScore := l_nextCurrentHighScore;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getId_0(l_bestHighScore) <> ($FFFFFFFF)) then
    begin
      jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f4e06406543b398b)), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N76591 := jexc;
  jexc := 0;
  while True do
  begin
    if (l_recordStore <> 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jr_str(jls_d2bfc91da84fcafe));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_closeRecordStore_0(l_recordStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N76591;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RecordStoreHighScores__m_load_0(this: Integer): Integer;
var
  l_recordStore: Integer;
  l_recordEnum: Integer;
  l_recordAsBytes: Integer;
  l_byteArrayInputStream: Integer;
  l_inputStream: Integer;
  l_id: Integer;
  l_name: Integer;
  l_score: Integer;
  l_newHighScore: Integer;
  l_list: Integer;
  l_size: Integer;
  l_lastIndex: Integer;
  l_index: Integer;
  jfirst_N79185: Boolean;
  l_highScore: Integer;
  l_e: Integer;
  jsave_N78154: Integer;
begin
  Result := 0;
  l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
  while True do
  begin
    l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_recordAsBytes := 0;
    l_byteArrayInputStream := 0;
    l_inputStream := 0;
    while (jm_hasNextElement_0(l_recordEnum) <> 0) do
    begin
      l_id := jm_nextRecordId_0(l_recordEnum);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_recordAsBytes <> 0) then
      begin
        l_byteArrayInputStream := ByteArrayInputStream__new_1(l_recordAsBytes);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_inputStream := DataInputStream__new_1(l_byteArrayInputStream);
        if (jexc <> 0) then
        begin
          Break;
        end;
        while True do
        begin
          l_name := jm_readUTF_0(l_inputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_score := jm_readLong_0(l_inputStream);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_newHighScore := HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_list := jm_getList_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_size := jm_size_0(l_list);
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_lastIndex := l_size;
          l_index := 0;
          jfirst_N79185 := True;
          while True do
          begin
            if (not jfirst_N79185) then
            begin
              l_index := (l_index + 1);
            end;
            jfirst_N79185 := False;
            if (not (l_index < l_size)) then
            begin
              Break;
            end;
            l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc <> 0) then
            begin
              Break;
            end;
            if (jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_PRECEDES()) then
            begin
              l_lastIndex := l_index;
              Break;
            end;
          end;
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Break;
        end;
        if ((jexc <> 0) and (jr_catch(jcid_EOFException))) then
        begin
          l_e := jexc;
          jexc := 0;
          jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_4423718c61c4e8a4), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jthrow(l_e);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreNotFoundException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_ae599fbd01e5649d), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jsave_N78154 := jexc;
  jexc := 0;
  while True do
  begin
    if (l_recordStore <> 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_closeRecordStore_0(l_recordStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_RecordStoreException))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N78154;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RecordStoreHighScores__m_isTooManyHighScores_0(this: Integer): Integer;
begin
  Result := 0;
  if ((jm_getList_0(this) <> 0) and (jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this))) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5efc966ad19c0137)), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str(jls_0f289f87f15b505c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
function RecordStoreHighScores__m_isBestScore_1__pO__xHighScore(this: Integer; p_newHighScore: Integer): Integer;
var
  l_newHighScore: Integer;
  jreturn_N80743: Integer;
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80416: Boolean;
  l_highScore: Integer;
  jreturn_N80622: Integer;
  jreturn_N80795: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_newHighScore := p_newHighScore;
  while True do
  begin
    if (jm_isTooManyHighScores_0(this) = 0) then
    begin
      jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_ea945888f46344ce), this, jr_str(jls_e9c0371dd92d8bf6));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N80743 := 1;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N80743;
      Exit;
    end
    else
    begin
      l_list := jm_getList_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_size := jm_size_0(l_list);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N80416 := True;
      while True do
      begin
        if (not jfirst_N80416) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N80416 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_FOLLOWS()) then
        begin
          jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_2ba7b1feb4118652), this, jr_str(jls_e9c0371dd92d8bf6));
          if (jexc <> 0) then
          begin
            Break;
          end;
          jreturn_N80622 := 1;
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N80622;
          Exit;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_6b9ff2f216f8854b), this, jr_str(jls_e9c0371dd92d8bf6));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N80795 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N80795;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RecordStoreHighScores__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N81177: Boolean;
  l_highScore: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := jm_getList_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N81177 := True;
  while True do
  begin
    if (not jfirst_N81177) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81177 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_highScore := jr_aget(jgetf_objectArray(l_list), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_0f289f87f15b505c "isTooManyHighScores"
// jstr jls_2ba7b1feb4118652 "Obtained a High Score"
// jstr jls_2f956cbbdb85d549 "Closing RecordStore"
// jstr jls_334c4a4c42fdb79d "none"
// jstr jls_3fc46567c8cdd6ec "_HS"
// jstr jls_4423718c61c4e8a4 "EOF"
// jstr jls_5efc966ad19c0137 "HighScores RecordStore Max Reached: "
// jstr jls_69fd09713f7a1e15 "Adding HighScore: "
// jstr jls_6b9ff2f216f8854b "Not a High Score"
// jstr jls_a3293dc621ad6f38 "Removing Lowest Score"
// jstr jls_ae599fbd01e5649d "No High Scores"
// jstr jls_d2bfc91da84fcafe "removeLowestHighScore"
// jstr jls_e9c0371dd92d8bf6 "isBestScore"
// jstr jls_ea945888f46344ce "Slot Available for a High Score"
// jstr jls_f4e06406543b398b "Removing Lowest HighScore: "

