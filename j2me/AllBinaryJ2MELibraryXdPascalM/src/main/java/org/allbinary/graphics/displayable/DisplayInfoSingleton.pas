// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
var DisplayInfoSingleton__sinit: Integer = 0;
var DisplayInfoSingleton__sv_SINGLETON: Integer = 0;
function DisplayInfoSingleton__sget_SINGLETON: Integer;
begin
  Result := 0;
  DisplayInfoSingleton__clinit();
  Result := DisplayInfoSingleton__sv_SINGLETON;
end;
function DisplayInfoSingleton__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  DisplayInfoSingleton__clinit();
  DisplayInfoSingleton__sv_SINGLETON := v;
  Result := v;
end;
function DisplayInfoSingleton__clinit: Integer;
begin
  Result := 0;
  if (DisplayInfoSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__sinit := 1;
  Object__clinit();
  DisplayInfoSingleton__sv_SINGLETON := DisplayInfoSingleton__new_0();
  Result := 0;
end;
function DisplayInfoSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_ORIENTATION(this, jr_str(jls_76b8a0c10dc65011));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str(jls_052b4f0ffe6ac769));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str(jls_44b9e9956fdb0b8b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_last(this, jr_newArray(4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_full(this, jr_newArray(4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_WIDTH(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_HEIGHT(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_ratio(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str(jls_14d17268ae1475d7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(jls_b5d9576cc8769f2c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(jls_d53eb21f8fa24f64));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str(jls_3a41b18400da66fa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(jls_9d2eca7edd38558b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_PORTRAIT(this, jr_str(jls_1c7444be9626d149));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str(jls_815dff01257e5ef1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str(jls_015f28b9df1bdd36));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_REASON(this, jr_str(jls_bc150b0ab4d6ff6f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str(jls_cb84a149c5cc9b47));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str(jls_daaf78b65b24212c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_FULL(this, jr_str(jls_e9dc924f238fa6cc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_LAST(this, jr_str(jls_98bd1c45684cf587));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_LAST_HALF(this, jr_str(jls_a0afe2080dbf9b36));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DisplayInfoSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  DisplayInfoSingleton__clinit();
  Result := DisplayInfoSingleton__sget_SINGLETON();
  Exit;
end;
function DisplayInfoSingleton__init_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N74100: Boolean;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__initFields(this);
  l_size := jr_alen(DisplayInfoSingleton__uget_last(this));
  l_index := 0;
  jfirst_N74100 := True;
  while True do
  begin
    if (not jfirst_N74100) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74100 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0);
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
  if (AndroidUtil__s_isAndroid_0() <> 0) then
  begin
    DisplayInfoSingleton__uset_scaleLargestTo(this, 1142947840);
  end
  else
  begin
    DisplayInfoSingleton__uset_scaleLargestTo(this, 1149698048);
  end;
  Result := 0;
end;
function DisplayInfoSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DisplayInfoSingleton__clinit();
  this := jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton);
  DisplayInfoSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DisplayInfoSingleton__m_getLastHalf_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_lastHalf(this);
  Exit;
end;
function DisplayInfoSingleton__m_getLast_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_last(this);
  Exit;
end;
function DisplayInfoSingleton__m_getFull_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_full(this);
  Exit;
end;
function DisplayInfoSingleton__m_getScaleLargestTo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_scaleLargestTo(this);
  Exit;
end;
function DisplayInfoSingleton__m_setScaleLargestTo_1__pI(this: Integer; p_scaleLargestTo: Integer): Integer;
var
  l_scaleLargestTo: Integer;
begin
  Result := 0;
  l_scaleLargestTo := p_scaleLargestTo;
  DisplayInfoSingleton__uset_scaleLargestTo(this, jl2d(l_scaleLargestTo));
  Result := 0;
end;
function DisplayInfoSingleton__m_setLastSize_3__pIIS(this: Integer; p_aLastWidth: Integer; p_aLastHeight: Integer; p_reason: Integer): Integer;
var
  l_aLastWidth: Integer;
  l_aLastHeight: Integer;
  l_reason: Integer;
begin
  Result := 0;
  l_aLastWidth := p_aLastWidth;
  l_aLastHeight := p_aLastHeight;
  l_reason := p_reason;
  if ((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) <> l_aLastWidth) or (jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) <> l_aLastHeight)) then
  begin
    jm_setLastSizeForce_3__hIIS(this, l_aLastWidth, l_aLastHeight, l_reason);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(this: Integer; p_aLastWidth: Integer; p_aLastHeight: Integer; p_reason: Integer): Integer;
var
  l_aLastWidth: Integer;
  l_aLastHeight: Integer;
  l_reason: Integer;
  l_stringMaker: Integer;
  l_aFullWidth: Integer;
  l_aFullHeight: Integer;
  l_operatingSystemInterface: Integer;
begin
  Result := 0;
  l_aLastWidth := p_aLastWidth;
  l_aLastHeight := p_aLastHeight;
  l_reason := p_reason;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aFullWidth := l_aLastWidth;
  l_aFullHeight := l_aLastHeight;
  jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
  begin
    l_aLastWidth := jidiv((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface)), 100);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_aLastHeight := jidiv((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface)), 100);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isScalable_0(l_operatingSystemInterface) <> 0) then
  begin
    if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight) <> 0) then
    begin
      if (jf(jl2d(l_aLastHeight)) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) then
      begin
        DisplayInfoSingleton__uset_displayRatio(this, jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jl2d(l_aLastHeight)))));
        DisplayInfoSingleton__uset_ratio(this, jd((jf(jl2d(l_aLastHeight)) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))));
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_aLastWidth := jr_d2i((jd((jf(jl2d(l_aLastWidth)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
        l_aLastHeight := jr_d2i((jd((jf(jl2d(l_aLastHeight)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        DisplayInfoSingleton__uset_ratio(this, 1065353216);
        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      if (jf(jl2d(l_aLastWidth)) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) then
      begin
        DisplayInfoSingleton__uset_displayRatio(this, jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jl2d(l_aLastWidth)))));
        DisplayInfoSingleton__uset_ratio(this, jd((jf(jl2d(l_aLastWidth)) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))));
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_aLastWidth := jr_d2i((jd((jf(jl2d(l_aLastWidth)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
        l_aLastHeight := jr_d2i((jd((jf(jl2d(l_aLastHeight)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end
      else
      begin
        DisplayInfoSingleton__uset_ratio(this, 1065353216);
        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_xOffset(this, (l_aFullWidth - l_aLastWidth));
  DisplayInfoSingleton__uset_yOffset(this, (l_aFullHeight - l_aLastHeight));
  DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DisplayInfoSingleton__m_isPortraitWH_2__pII(this: Integer; p_lastWidth: Integer; p_lastHeight: Integer): Integer;
var
  l_lastWidth: Integer;
  l_lastHeight: Integer;
begin
  Result := 0;
  l_lastWidth := p_lastWidth;
  l_lastHeight := p_lastHeight;
  if (l_lastHeight > l_lastWidth) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DisplayInfoSingleton__m_isPortrait_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isPortraitWH_2__hII(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)));
  Exit;
end;
function DisplayInfoSingleton__m_add_1__pS(this: Integer; p_reason: Integer): Integer;
var
  l_reason: Integer;
  l_stringMaker: Integer;
begin
  Result := 0;
  l_reason := p_reason;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO__xStringMaker(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(DisplayInfoSingleton__uget_list(this), l_reason);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DisplayInfoSingleton__m_process_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_size_0(DisplayInfoSingleton__uget_list(this)) > 0) then
    begin
      jm_processForced_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jm_clear_0(DisplayInfoSingleton__uget_list(this));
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
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e);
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
function DisplayInfoSingleton__m_processForced_0(this: Integer): Integer;
var
  l_swtJOGLProcessor: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_swtJOGLProcessor := SWTJOGLProcessor__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_clear_0(l_swtJOGLProcessor);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_onSurfaceChanged_0(l_swtJOGLProcessor);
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
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e);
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
function DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(this: Integer; p_displayable: Integer; p_reason: Integer): Integer;
var
  l_displayable: Integer;
  l_reason: Integer;
  l_aLastWidth: Integer;
  l_aLastHeight: Integer;
  l_aFullWidth: Integer;
  l_aFullHeight: Integer;
  l_stringMaker: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
  l_operatingSystemInterface: Integer;
begin
  Result := 0;
  l_displayable := p_displayable;
  l_reason := p_reason;
  l_aLastWidth := jm_getWidth_0(l_displayable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aLastHeight := jm_getHeight_0(l_displayable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_aFullWidth := l_aLastWidth;
  l_aFullHeight := l_aLastHeight;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))), jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_aLastWidth > 0) and (l_aLastHeight > 0)) then
  begin
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) = 0) or (jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) <> l_aLastWidth)) or (jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) <> l_aLastHeight)) then
    begin
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
      begin
        l_aLastWidth := jidiv((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface)), 100);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_aLastHeight := jidiv((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface)), 100);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      if (jm_isScalable_0(l_operatingSystemInterface) <> 0) then
      begin
        if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight) <> 0) then
        begin
          if (jf(jl2d(l_aLastHeight)) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) then
          begin
            DisplayInfoSingleton__uset_displayRatio(this, jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jl2d(l_aLastHeight)))));
            DisplayInfoSingleton__uset_ratio(this, jd((jf(jl2d(l_aLastHeight)) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))));
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            l_aLastWidth := jr_d2i((jd((jf(jl2d(l_aLastWidth)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
            l_aLastHeight := jr_d2i((jd((jf(jl2d(l_aLastHeight)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end
          else
          begin
            DisplayInfoSingleton__uset_ratio(this, 1065353216);
            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end;
        end
        else
        begin
          if (jf(jl2d(l_aLastWidth)) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) then
          begin
            DisplayInfoSingleton__uset_displayRatio(this, jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jl2d(l_aLastWidth)))));
            DisplayInfoSingleton__uset_ratio(this, jd((jf(jl2d(l_aLastWidth)) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))));
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
            l_aLastWidth := jr_d2i((jd((jf(jl2d(l_aLastWidth)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
            l_aLastHeight := jr_d2i((jd((jf(jl2d(l_aLastHeight)) * jf(DisplayInfoSingleton__uget_displayRatio(this))))));
            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end
          else
          begin
            DisplayInfoSingleton__uset_ratio(this, 1065353216);
            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end;
        end;
      end;
      jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      DisplayInfoSingleton__uset_xOffset(this, (l_aFullWidth - l_aLastWidth));
      DisplayInfoSingleton__uset_yOffset(this, (l_aFullHeight - l_aLastHeight));
      DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hS(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function DisplayInfoSingleton__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
  Exit;
end;
function DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(this: Integer; p_stringBuffer: Integer): Integer;
var
  l_stringBuffer: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  l_stringBuffer := p_stringBuffer;
  jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := l_stringBuffer;
  if (jm_isPortrait_0(this) <> 0) then
  begin
    jt_0 := DisplayInfoSingleton__uget_PORTRAIT(this);
  end
  else
  begin
    jt_0 := DisplayInfoSingleton__uget_LANDSCAPE(this);
  end;
  jm_append_1__hO(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function DisplayInfoSingleton__m_getTop_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_top(this);
  Exit;
end;
function DisplayInfoSingleton__m_getLeft_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_left(this);
  Exit;
end;
function DisplayInfoSingleton__m_getLastWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this));
  Exit;
end;
function DisplayInfoSingleton__m_getLastHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this));
  Exit;
end;
function DisplayInfoSingleton__m_getLastHalfWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this));
  Exit;
end;
function DisplayInfoSingleton__m_getLastHalfHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this));
  Exit;
end;
function DisplayInfoSingleton__m_getCustomLastWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this));
  Exit;
end;
function DisplayInfoSingleton__m_getCustomLastHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this));
  Exit;
end;
function DisplayInfoSingleton__m_getRawLastWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this));
  Exit;
end;
function DisplayInfoSingleton__m_getRawLastHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this));
  Exit;
end;
function DisplayInfoSingleton__m_setCustom_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(this: Integer; p_scalableListener: Integer): Integer;
var
  l_scalableListener: Integer;
begin
  Result := 0;
  l_scalableListener := p_scalableListener;
  DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener);
  Result := 0;
end;
function DisplayInfoSingleton__m_getScalableListener_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_scalableListener(this);
  Exit;
end;
function DisplayInfoSingleton__m_getRatio_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_ratio(this);
  Exit;
end;
function DisplayInfoSingleton__m_getDisplayRatio_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_displayRatio(this);
  Exit;
end;
function DisplayInfoSingleton__m_setOffset_2__pII(this: Integer; p_left: Integer; p_top: Integer): Integer;
var
  l_left: Integer;
  l_top: Integer;
begin
  Result := 0;
  l_left := p_left;
  l_top := p_top;
  DisplayInfoSingleton__uset_left(this, l_left);
  Result := 0;
end;
function DisplayInfoSingleton__m_getxOffset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_xOffset(this);
  Exit;
end;
function DisplayInfoSingleton__m_getyOffset_0(this: Integer): Integer;
begin
  Result := 0;
  Result := DisplayInfoSingleton__uget_yOffset(this);
  Exit;
end;
// jstr jls_015f28b9df1bdd36 "fire"
// jstr jls_052b4f0ffe6ac769 "Adjusting for Scaling in portrait display ratio: "
// jstr jls_14d17268ae1475d7 "setLastSize"
// jstr jls_1c7444be9626d149 "Portrait"
// jstr jls_3a41b18400da66fa "LastWidth: "
// jstr jls_44b9e9956fdb0b8b "Adjusting for Scaling in landscape display ratio: "
// jstr jls_76b8a0c10dc65011 "ORIENTATION"
// jstr jls_815dff01257e5ef1 "Landscape"
// jstr jls_98bd1c45684cf587 "last"
// jstr jls_9d2eca7edd38558b " LastHeight: "
// jstr jls_a0afe2080dbf9b36 "lastHalf"
// jstr jls_b5d9576cc8769f2c " FullWidth: "
// jstr jls_bc150b0ab4d6ff6f "reason: "
// jstr jls_cb84a149c5cc9b47 "Updating from Orientation Change "
// jstr jls_d53eb21f8fa24f64 " FullHeight: "
// jstr jls_daaf78b65b24212c "Display Info: "
// jstr jls_e9dc924f238fa6cc "full"

