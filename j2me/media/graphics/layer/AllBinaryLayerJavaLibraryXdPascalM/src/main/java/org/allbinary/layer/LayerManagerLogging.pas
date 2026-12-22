// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
var LayerManagerLogging__sinit: Integer = 0;
var LayerManagerLogging__sv_instance: Integer = 0;
function LayerManagerLogging__sget_instance: Integer;
begin
  Result := 0;
  LayerManagerLogging__clinit();
  Result := LayerManagerLogging__sv_instance;
end;
function LayerManagerLogging__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LayerManagerLogging__clinit();
  LayerManagerLogging__sv_instance := v;
  Result := v;
end;
var LayerManagerLogging__sv_removeFailed: Integer = 0;
function LayerManagerLogging__sget_removeFailed: Integer;
begin
  Result := 0;
  LayerManagerLogging__clinit();
  Result := LayerManagerLogging__sv_removeFailed;
end;
function LayerManagerLogging__sset_removeFailed(v: Integer): Integer;
begin
  Result := 0;
  LayerManagerLogging__clinit();
  LayerManagerLogging__sv_removeFailed := v;
  Result := v;
end;
function LayerManagerLogging__clinit: Integer;
begin
  Result := 0;
  if (LayerManagerLogging__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__sinit := 1;
  LayerManagerLoggingBase__clinit();
  LayerManagerLogging__sv_instance := LayerManagerLogging__new_0();
  LayerManagerLogging__sv_removeFailed := 0;
  Result := 0;
end;
function LayerManagerLogging__initFields(this: Integer): Integer;
begin
  Result := 0;
  LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_APPEND(this, jr_str(jls_9516dfb15f51c7ee));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_APPEND_(this, jr_str(jls_7e25def2a1637f74));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset__AT_(this, jr_str(jls_0098181021c1f0f8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(jls_71f101fae9f408ca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_REMOVE_(this, jr_str(jls_20b2105654b231c1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_REMOVE(this, jr_str(jls_0f6969d7052da926));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(jls_55830cc64799d407));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LayerManagerLogging__uset_CLEAR(this, jr_str(jls_3d0e84bcd07da6a6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerLogging__init_0(this: Integer): Integer;
begin
  Result := 0;
  LayerManagerLoggingBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LayerManagerLogging__initFields(this);
end;
function LayerManagerLogging__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LayerManagerLogging__clinit();
  this := jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging);
  LayerManagerLogging__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LayerManagerLogging__s_getInstance_0: Integer;
begin
  Result := 0;
  LayerManagerLogging__clinit();
  Result := LayerManagerLogging__sget_instance();
  Exit;
end;
function LayerManagerLogging__m_append_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int(this: Integer; p_layerInterface: Integer; p_index: Integer): Integer;
var
  l_layerInterface: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_index := p_index;
  jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  if (l_layerInterface = 0) then
  begin
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(this: Integer; p_layerManager: Integer; p_layerInterface: Integer; p_result: Integer): Integer;
var
  l_layerManager: Integer;
  l_layerInterface: Integer;
  l_result: Integer;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  l_layerInterface := p_layerInterface;
  l_result := p_result;
  if (l_layerInterface = 0) then
  begin
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_result <> 0) then
  begin
    if (LayerManagerLogging__sget_removeFailed() <> 0) then
    begin
      jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    LayerManagerLogging__sset_removeFailed(1);
  end;
  Result := 0;
end;
function LayerManagerLogging__m_log_1__pO__xLayerManager(this: Integer; p_layerManager: Integer): Integer;
var
  l_layerManager: Integer;
  l_size: Integer;
  l_commonSeps: Integer;
  l_allBinaryLayer: Integer;
  l_index: Integer;
  jfirst_N72960: Boolean;
begin
  Result := 0;
  l_layerManager := p_layerManager;
  jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_getSize_0(l_layerManager);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allBinaryLayer := 0;
  l_index := 0;
  jfirst_N72960 := True;
  while True do
  begin
    if (not jfirst_N72960) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72960 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_allBinaryLayer := (jm_getLayerAt_1__hI(l_layerManager, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps));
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
  jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LayerManagerLogging__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0098181021c1f0f8 " at: "
// jstr jls_0f6969d7052da926 "remove"
// jstr jls_20b2105654b231c1 " Remove: "
// jstr jls_3d0e84bcd07da6a6 " Clear List"
// jstr jls_55830cc64799d407 " Did not remove: "
// jstr jls_71f101fae9f408ca " Remove Attempt: "
// jstr jls_7e25def2a1637f74 " append: "
// jstr jls_9516dfb15f51c7ee "append"

