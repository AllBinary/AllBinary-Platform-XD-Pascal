// jpackage org.allbinary.graphics.opengles
// jclass StoredQuality extends BaseAdaptiveQuality
// jfield StoredQuality logUtil commonStrings store recordId
var StoredQuality__sinit: Integer = 0;
function StoredQuality__clinit: Integer;
begin
  Result := 0;
  if (StoredQuality__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoredQuality__sinit := 1;
  BaseAdaptiveQuality__clinit();
  Result := 0;
end;
function StoredQuality__initFields(this: Integer): Integer;
begin
  Result := 0;
  StoredQuality__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoredQuality__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoredQuality__init_3(this: Integer; p_scene: Integer; p_tag: Integer; p_store: Integer): Integer;
var
  l_scene: Integer;
  l_tag: Integer;
  l_store: Integer;
begin
  Result := 0;
  l_scene := p_scene;
  l_tag := p_tag;
  l_store := p_store;
  BaseAdaptiveQuality__init_2(this, l_scene, l_tag);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StoredQuality__initFields(this);
  StoredQuality__uset_store(this, l_store);
  jm_restore_1__hI(this, jm_load_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_start_1__hI(this, FrameQuality__sget_ULTRA());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StoredQuality__new_3(p_scene: Integer; p_tag: Integer; p_store: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  StoredQuality__clinit();
  this := jnew(jcid_StoredQuality, jsize_StoredQuality);
  StoredQuality__init_3(this, p_scene, p_tag, p_store);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StoredQuality__m_load_0(this: Integer): Integer;
var
  l_recordStore: Integer;
  l_bytes: Integer;
  jreturn_N68727: Integer;
  jsave_N68469: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_recordStore := RecordStore__s_openRecordStore_2__hSZ(StoredQuality__uget_store(this), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while True do
    begin
      if (jm_getNumRecords_0(l_recordStore) > 0) then
      begin
        StoredQuality__uset_recordId(this, 1);
        l_bytes := jr_newWords(jr_lmax(1, jm_getRecordSize_1__hI(l_recordStore, StoredQuality__uget_recordId(this))));
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, StoredQuality__uget_recordId(this), l_bytes, 0) = 1) then
        begin
          jreturn_N68727 := jr_aget(l_bytes, 0);
          if (jexc <> 0) then
          begin
            Break;
          end;
          Result := jreturn_N68727;
          Exit;
        end;
      end;
      Break;
    end;
    jsave_N68469 := jexc;
    jexc := 0;
    jm_closeRecordStore_0(l_recordStore);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jexc = 0) then
    begin
      jexc := jsave_N68469;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(StoredQuality__uget_logUtil(this), jgetf_EXCEPTION(StoredQuality__uget_commonStrings(this)), this, jgetf_LOAD(StoredQuality__uget_commonStrings(this)), l_e);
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
  Result := ($FFFFFFFF);
  Exit;
end;
function StoredQuality__m_save_1__pI(this: Integer; p_level: Integer): Integer;
var
  l_level: Integer;
  l_recordStore: Integer;
  jt_0: Integer;
  l_bytes: Integer;
  jsave_N68980: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_level := p_level;
  while True do
  begin
    l_recordStore := RecordStore__s_openRecordStore_2__hSZ(StoredQuality__uget_store(this), 1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    while True do
    begin
      jt_0 := jr_newArray(1);
      jr_aput(jt_0, 0, jr_i8(l_level));
      l_bytes := jt_0;
      if (StoredQuality__uget_recordId(this) = 0) then
      begin
        StoredQuality__uset_recordId(this, jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_bytes, 0, jr_alen(l_bytes)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_setRecord_4__hIAII__xint_byteA_int_int(l_recordStore, StoredQuality__uget_recordId(this), l_bytes, 0, jr_alen(l_bytes));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Break;
    end;
    jsave_N68980 := jexc;
    jexc := 0;
    jm_closeRecordStore_0(l_recordStore);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jexc = 0) then
    begin
      jexc := jsave_N68980;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(StoredQuality__uget_logUtil(this), jgetf_EXCEPTION(StoredQuality__uget_commonStrings(this)), this, jgetf_SAVE(StoredQuality__uget_commonStrings(this)), l_e);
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

