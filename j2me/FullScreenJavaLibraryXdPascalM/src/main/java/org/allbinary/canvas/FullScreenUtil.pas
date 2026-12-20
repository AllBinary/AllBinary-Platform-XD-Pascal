// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
var FullScreenUtil__sinit: Integer = 0;
var FullScreenUtil__sv_instance: Integer = 0;
function FullScreenUtil__sget_instance: Integer;
begin
  Result := 0;
  FullScreenUtil__clinit();
  Result := FullScreenUtil__sv_instance;
end;
function FullScreenUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FullScreenUtil__clinit();
  FullScreenUtil__sv_instance := v;
  Result := v;
end;
function FullScreenUtil__clinit: Integer;
begin
  Result := 0;
  if (FullScreenUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FullScreenUtil__sinit := 1;
  Object__clinit();
  FullScreenUtil__sv_instance := FullScreenUtil__new_0();
  Result := 0;
end;
function FullScreenUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FullScreenUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FullScreenUtil__initFields(this);
end;
function FullScreenUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FullScreenUtil__clinit();
  this := jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
  FullScreenUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FullScreenUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  FullScreenUtil__clinit();
  Result := FullScreenUtil__sget_instance();
  Exit;
end;
function FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener(this: Integer; p_fullScreenInterface: Integer; p_commandListener: Integer): Integer;
var
  l_fullScreenInterface: Integer;
  l_commandListener: Integer;
begin
  Result := 0;
  l_fullScreenInterface := p_fullScreenInterface;
  l_commandListener := p_commandListener;
  jm_waitOnNotify_1__hI((l_fullScreenInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_commandListener <> 0) then
  begin
    jm_init_1__hO__xCanvas(this, l_fullScreenInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function FullScreenUtil__m_init_1__pO__xCanvas(this: Integer; p_fullScreenInterface: Integer): Integer;
var
  l_fullScreenInterface: Integer;
  l_mainFeatureFactory: Integer;
  l_features: Integer;
begin
  Result := 0;
  l_fullScreenInterface := p_fullScreenInterface;
  l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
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
  if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) <> 0) then
  begin
    jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function FullScreenUtil__m_isScreenChange_1__pZ(this: Integer; p_isFullScreen: Integer): Integer;
var
  l_isFullScreen: Integer;
  l_mainFeatureFactory: Integer;
  l_features: Integer;
begin
  Result := 0;
  l_isFullScreen := p_isFullScreen;
  l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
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
  if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) <> l_isFullScreen) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas(this: Integer; p_fullScreenInterface: Integer): Integer;
var
  l_fullScreenInterface: Integer;
begin
  Result := 0;
  l_fullScreenInterface := p_fullScreenInterface;
  Result := jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface));
  Exit;
end;

