// jpackage org.allbinary.graphics.opengles
// jclass CurrentDisplayableFactory extends Object
// jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
var CurrentDisplayableFactory__sinit: Integer = 0;
var CurrentDisplayableFactory__sv_instance: Integer = 0;
function CurrentDisplayableFactory__sget_instance: Integer;
begin
  Result := 0;
  CurrentDisplayableFactory__clinit();
  Result := CurrentDisplayableFactory__sv_instance;
end;
function CurrentDisplayableFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CurrentDisplayableFactory__clinit();
  CurrentDisplayableFactory__sv_instance := v;
  Result := v;
end;
function CurrentDisplayableFactory__clinit: Integer;
begin
  Result := 0;
  if (CurrentDisplayableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__sinit := 1;
  Object__clinit();
  CurrentDisplayableFactory__sv_instance := CurrentDisplayableFactory__new_0();
  Result := 0;
end;
function CurrentDisplayableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CurrentDisplayableFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this, jr_str(jls_5c9ec7ef38ed46eb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_SET_RUNNABLE(this, jr_str(jls_49c0a58af41f09e3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this, jr_str(jls_0062ee4bf187b067));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this, jr_str(jls_d1a67d39830a3af8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_RUNNABLE(this, jr_str(jls_053a4c6ab639582e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this, jr_str(jls_c2cb2de08fadfe16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_displayable(this, NullDisplayable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_openGlReadydisplayable(this, NullDisplayable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_runnable(this, NullWaitGameRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_usedRunnable(this, NullWaitGameRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  CurrentDisplayableFactory__clinit();
  Result := CurrentDisplayableFactory__sget_instance();
  Exit;
end;
function CurrentDisplayableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__initFields(this);
  jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingCanvas__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingInstructionsCanvas__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), HighScoresCanvas__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CurrentDisplayableFactory__clinit();
  this := jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory);
  CurrentDisplayableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas(this: Integer; p_displayable: Integer): Integer;
var
  l_displayable: Integer;
begin
  Result := 0;
  l_displayable := p_displayable;
  if jisa(jclass(CurrentDisplayableFactory__uget_displayable(this)), jcid_MyCanvas) then
  begin
    if (jm_hasChild_1__hO__xMyCanvas(l_displayable, CurrentDisplayableFactory__uget_displayable(this)) <> 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_315c399c59e2937c)), jm_toString_1__hO__xMyCanvas(CurrentDisplayableFactory__uget_stringUtil(this), l_displayable))), this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      Result := 0;
      Exit;
    end;
  end;
  jm_setDisplayable_1__hO__xMyCanvas(this, l_displayable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable(this: Integer; p_displayable: Integer): Integer;
var
  l_displayable: Integer;
begin
  Result := 0;
  l_displayable := p_displayable;
  CurrentDisplayableFactory__uset_displayable(this, l_displayable);
  jm_setOpenGlReadydisplayable_1__hO__xDisplayable(this, l_displayable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable(this: Integer; p_openGlReadydisplayable: Integer): Integer;
var
  l_openGlReadydisplayable: Integer;
begin
  Result := 0;
  l_openGlReadydisplayable := p_openGlReadydisplayable;
  CurrentDisplayableFactory__uset_openGlReadydisplayable(this, l_openGlReadydisplayable);
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CurrentDisplayableFactory__uget_openGlReadydisplayable(this);
  Exit;
end;
function CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable(this: Integer; p_runnable: Integer): Integer;
var
  l_runnable: Integer;
begin
  Result := 0;
  l_runnable := p_runnable;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_runnable(this, l_runnable);
  if (CurrentDisplayableFactory__uget_usedRunnable(this) <> CurrentDisplayableFactory__uget_runnable(this)) then
  begin
    jm_update_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__m_clearRunnable_0(this: Integer): Integer;
begin
  Result := 0;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU__xNullRunnable(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setUsedRunnable_1__hU__xGameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__m_update_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_features: Integer;
  l_stringMaker: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_openGlReadydisplayable(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((SWTUtil__sget_isSWT() <> 0) and (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) = 0)) then
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU__xNullRunnable(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setUsedRunnable_1__hU__xGameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (J2MEUtil__s_isHTML_0() <> 0) then
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_DemoCanvas) or jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_AllBinaryGameCanvas)) or (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) then
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU__xNullRunnable(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setUsedRunnable_1__hU__xGameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CurrentDisplayableFactory__m_getDisplayable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CurrentDisplayableFactory__uget_displayable(this);
  Exit;
end;
function CurrentDisplayableFactory__m_getUsedRunnable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CurrentDisplayableFactory__uget_usedRunnable(this);
  Exit;
end;
function CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable(this: Integer; p_usedRunnable: Integer): Integer;
var
  l_usedRunnable: Integer;
begin
  Result := 0;
  l_usedRunnable := p_usedRunnable;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this), l_usedRunnable))), this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CurrentDisplayableFactory__uset_usedRunnable(this, l_usedRunnable);
  Result := 0;
end;
// jstr jls_0062ee4bf187b067 "clearRunnable"
// jstr jls_053a4c6ab639582e "Runnable: "
// jstr jls_315c399c59e2937c "Child Displayable is already set for: "
// jstr jls_49c0a58af41f09e3 "setRunnable"
// jstr jls_5c9ec7ef38ed46eb "setDisplayable"
// jstr jls_c2cb2de08fadfe16 "Runnable was already in use: "
// jstr jls_d1a67d39830a3af8 "setUsedRunnable"

