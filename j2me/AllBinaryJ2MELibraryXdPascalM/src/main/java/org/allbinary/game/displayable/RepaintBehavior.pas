// jpackage org.allbinary.game.displayable
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
var RepaintBehavior__sinit: Integer = 0;
var RepaintBehavior__sv_instance: Integer = 0;
function RepaintBehavior__sget_instance: Integer;
begin
  Result := 0;
  RepaintBehavior__clinit();
  Result := RepaintBehavior__sv_instance;
end;
function RepaintBehavior__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RepaintBehavior__clinit();
  RepaintBehavior__sv_instance := v;
  Result := v;
end;
function RepaintBehavior__clinit: Integer;
begin
  Result := 0;
  if (RepaintBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RepaintBehavior__sinit := 1;
  Object__clinit();
  RepaintBehavior__sv_instance := RepaintBehavior__new_0();
  Result := 0;
end;
function RepaintBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RepaintBehavior__uset_NAME(this, jr_str(jls_13f5fc7152f4ba63));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RepaintBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RepaintBehavior__initFields(this);
end;
function RepaintBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RepaintBehavior__clinit();
  this := jnew(jcid_RepaintBehavior, jsize_RepaintBehavior);
  RepaintBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RepaintBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  RepaintBehavior__clinit();
  Result := RepaintBehavior__sget_instance();
  Exit;
end;
function RepaintBehavior__m_repaint_1__pO__xCanvas(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  Result := 0;
end;
function RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
  l_thread: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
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
  if (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) <> 0) then
  begin
    jm_process_0(DisplayInfoSingleton__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_thread := Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_start_0(l_thread);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_13f5fc7152f4ba63 "RepaintBehavior"

