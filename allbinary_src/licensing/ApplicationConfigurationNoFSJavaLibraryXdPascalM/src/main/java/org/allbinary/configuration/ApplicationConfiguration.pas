// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
var ApplicationConfiguration__sinit: Integer = 0;
var ApplicationConfiguration__sv_instance: Integer = 0;
function ApplicationConfiguration__sget_instance: Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  Result := ApplicationConfiguration__sv_instance;
end;
function ApplicationConfiguration__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  ApplicationConfiguration__sv_instance := v;
  Result := v;
end;
function ApplicationConfiguration__clinit: Integer;
begin
  Result := 0;
  if (ApplicationConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__sinit := 1;
  Object__clinit();
  ApplicationConfiguration__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function ApplicationConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__uset_fullscreen(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__uset_showTitleBar(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__uset_progressBarView(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ApplicationConfiguration__s_getInstance_0: Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  if (ApplicationConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := ApplicationConfiguration__sget_instance();
  Exit;
end;
function ApplicationConfiguration__init_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ApplicationConfiguration__initFields(this);
  while True do
  begin
    jm_read_0(this);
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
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
function ApplicationConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ApplicationConfiguration__clinit();
  this := jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
  ApplicationConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ApplicationConfiguration__m_read_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setFullscreen_1__hZ(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setProgressBarView_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setShowTitleBar_1__hZ(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_85611aa86b725401), jm_toString_0(this)), this, jr_str(jls_ecae13117d6f0584));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ApplicationConfiguration__m_write_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ApplicationConfiguration__m_update_1__pO__xFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
  l_features: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  if (l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) then
  begin
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      if (jm_isFullscreen_0(this) = 0) then
      begin
        jm_setFullscreen_1__hZ(this, 1);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_write_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      if (jm_isFullscreen_0(this) <> 0) then
      begin
        jm_setFullscreen_1__hZ(this, 0);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_write_0(this);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function ApplicationConfiguration__m_setFullscreen_1__pZ(this: Integer; p_fullscreen: Integer): Integer;
var
  l_fullscreen: Integer;
begin
  Result := 0;
  l_fullscreen := p_fullscreen;
  ApplicationConfiguration__uset_fullscreen(this, l_fullscreen);
  Result := 0;
end;
function ApplicationConfiguration__m_isFullscreen_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ApplicationConfiguration__uget_fullscreen(this);
  Exit;
end;
function ApplicationConfiguration__m_setShowTitleBar_1__pZ(this: Integer; p_showTitleBar: Integer): Integer;
var
  l_showTitleBar: Integer;
begin
  Result := 0;
  l_showTitleBar := p_showTitleBar;
  ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar);
  Result := 0;
end;
function ApplicationConfiguration__m_isShowTitleBar_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ApplicationConfiguration__uget_showTitleBar(this);
  Exit;
end;
function ApplicationConfiguration__m_setProgressBarView_1__pZ(this: Integer; p_progressBarView: Integer): Integer;
var
  l_progressBarView: Integer;
begin
  Result := 0;
  l_progressBarView := p_progressBarView;
  ApplicationConfiguration__uset_progressBarView(this, l_progressBarView);
  Result := 0;
end;
function ApplicationConfiguration__m_isProgressBarView_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ApplicationConfiguration__uget_progressBarView(this);
  Exit;
end;
function ApplicationConfiguration__m_toString_0(this: Integer): Integer;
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_ae926fa4ed4d57c8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_20e68cd19a96c39c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_05438d17909040c8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_05438d17909040c8 " isShowTitleBar: "
// jstr jls_20e68cd19a96c39c " isProgressBarView: "
// jstr jls_85611aa86b725401 "Read Configuration: "
// jstr jls_ae926fa4ed4d57c8 "isFullscreen: "
// jstr jls_ecae13117d6f0584 "read"

