// jpackage org.allbinary.game.displayable
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
var AlwaysRepaintBehavior__sinit: Integer = 0;
var AlwaysRepaintBehavior__sv_instanceC: Integer = 0;
function AlwaysRepaintBehavior__sget_instanceC: Integer;
begin
  Result := 0;
  AlwaysRepaintBehavior__clinit();
  Result := AlwaysRepaintBehavior__sv_instanceC;
end;
function AlwaysRepaintBehavior__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  AlwaysRepaintBehavior__clinit();
  AlwaysRepaintBehavior__sv_instanceC := v;
  Result := v;
end;
function AlwaysRepaintBehavior__clinit: Integer;
begin
  Result := 0;
  if (AlwaysRepaintBehavior__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlwaysRepaintBehavior__sinit := 1;
  RepaintBehavior__clinit();
  AlwaysRepaintBehavior__sv_instanceC := AlwaysRepaintBehavior__new_0();
  Result := 0;
end;
function AlwaysRepaintBehavior__initFields(this: Integer): Integer;
begin
  Result := 0;
  AlwaysRepaintBehavior__uset_NAME(this, jr_str(jls_f9558a1ab1397862));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AlwaysRepaintBehavior__init_0(this: Integer): Integer;
begin
  Result := 0;
  RepaintBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AlwaysRepaintBehavior__initFields(this);
end;
function AlwaysRepaintBehavior__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AlwaysRepaintBehavior__clinit();
  this := jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior);
  AlwaysRepaintBehavior__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlwaysRepaintBehavior__s_getInstance_0: Integer;
begin
  Result := 0;
  AlwaysRepaintBehavior__clinit();
  Result := AlwaysRepaintBehavior__sget_instanceC();
  Exit;
end;
function AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas(this: Integer; p_canvas: Integer): Integer;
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
    l_thread := Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this));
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
function AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  Result := 0;
end;
// jstr jls_f9558a1ab1397862 "AlwaysRepaintBehavior"

