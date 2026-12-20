// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolJPanel extends JPanel
// jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
var ToolJPanel__sinit: Integer = 0;
function ToolJPanel__clinit: Integer;
begin
  Result := 0;
  if (ToolJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function ToolJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel__init_0(this: Integer): Integer;
begin
  Result := 0;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ToolJPanel__clinit();
  this := jnew(jcid_ToolJPanel, jsize_ToolJPanel);
  ToolJPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel__m_initComponents_0(this: Integer): Integer;
begin
  Result := 0;
  ToolJPanel__uset_lineJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_rectJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_arcJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_stringJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_charJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_roundRectJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_imageJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_fillArcJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_fillRectJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_fillRoundRectJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_dottedLineJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_dottedRectButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_dottedArcJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_dottedFillRectJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_dottedFillArcJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_dottedFillRountRectJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_colorJPanel(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__uset_colorJList(this, JList__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(17, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_lineJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_lineJButton(this), LinesGraphicItem__s_getStaticName_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_lineJButton(this), ToolJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_lineJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_rectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_rectJButton(this), jr_str(jls_69ad58d91eec91b5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_rectJButton(this), ToolJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_rectJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_arcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_arcJButton(this), jr_str(jls_2b73f91683611c48));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_arcJButton(this), ToolJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_arcJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_stringJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_stringJButton(this), jr_str(jls_27118326006d3829));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_stringJButton(this), ToolJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_stringJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_charJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_charJButton(this), jr_str(jls_8e95e84813830072));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_charJButton(this), ToolJPanel_5__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_charJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_roundRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_roundRectJButton(this), jr_str(jls_7d331b6670fb9422));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_roundRectJButton(this), ToolJPanel_6__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_roundRectJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_imageJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_imageJButton(this), jr_str(jls_be53a0541a6d36f6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_imageJButton(this), ToolJPanel_7__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_imageJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_fillArcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_fillArcJButton(this), jr_str(jls_a4f6669e806305ca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillArcJButton(this), ToolJPanel_8__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillArcJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_fillRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_fillRectJButton(this), jr_str(jls_381bb604e6c34ecd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillRectJButton(this), ToolJPanel_9__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillRectJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_fillRoundRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_fillRoundRectJButton(this), jr_str(jls_84fb2a1e1b380f2b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillRoundRectJButton(this), ToolJPanel_10__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillRoundRectJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedLineJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_dottedLineJButton(this), jr_str(jls_64ad93756679e0ce));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedLineJButton(this), ToolJPanel_11__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedLineJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedRectButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_dottedRectButton(this), jr_str(jls_3ffbc137d6ca92f9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedRectButton(this), ToolJPanel_12__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedRectButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedArcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_dottedArcJButton(this), jr_str(jls_d8a335fad2c80dd8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedArcJButton(this), ToolJPanel_13__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedArcJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_dottedFillRectJButton(this), jr_str(jls_10afdf663f27cf92));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillRectJButton(this), ToolJPanel_14__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillRectJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillArcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_dottedFillArcJButton(this), jr_str(jls_50922efef5e0d907));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillArcJButton(this), ToolJPanel_15__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillArcJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillRountRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ToolJPanel__uget_dottedFillRountRectJButton(this), jr_str(jls_cd1c8c4503e4123e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillRountRectJButton(this), ToolJPanel_16__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillRountRectJButton(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGridLayout(ToolJPanel__uget_colorJPanel(this), GridLayout__new_2(1, 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(ToolJPanel__uget_colorJPanel(this), ToolJPanel__uget_colorJList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_colorJPanel(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRountRectJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillArcJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRectJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_dottedArcJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedArcJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_dottedRectButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedRectButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_dottedLineJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedLineJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRoundRectJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_fillRectJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRectJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_fillArcJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillArcJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_imageJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_imageJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_roundRectJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_roundRectJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_charJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_charJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_stringJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_stringJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_arcJButtonMousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_arcJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_rectJButtonMouseClicked_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_rectJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ToolJPanel__m_lineJButtonMouseClicked_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_lineJButton(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_1 extends MouseAdapter
// jfield ToolJPanel_1 jouter
// jouter ToolJPanel_1 ToolJPanel
function ToolJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_1, jsize_ToolJPanel_1);
  ToolJPanel_1__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_1__m_mouseClicked_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_1__u_lineJButtonMouseClicked_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_2 extends MouseAdapter
// jfield ToolJPanel_2 jouter
// jouter ToolJPanel_2 ToolJPanel
function ToolJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_2, jsize_ToolJPanel_2);
  ToolJPanel_2__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_2__m_mouseClicked_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_2__u_rectJButtonMouseClicked_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_3 extends MouseAdapter
// jfield ToolJPanel_3 jouter
// jouter ToolJPanel_3 ToolJPanel
function ToolJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_3, jsize_ToolJPanel_3);
  ToolJPanel_3__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_3__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_3__u_arcJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_4 extends MouseAdapter
// jfield ToolJPanel_4 jouter
// jouter ToolJPanel_4 ToolJPanel
function ToolJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_4, jsize_ToolJPanel_4);
  ToolJPanel_4__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_4__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_4__u_stringJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_5 extends MouseAdapter
// jfield ToolJPanel_5 jouter
// jouter ToolJPanel_5 ToolJPanel
function ToolJPanel_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_5__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_5, jsize_ToolJPanel_5);
  ToolJPanel_5__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_5__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_5__u_charJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_6 extends MouseAdapter
// jfield ToolJPanel_6 jouter
// jouter ToolJPanel_6 ToolJPanel
function ToolJPanel_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_6__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_6, jsize_ToolJPanel_6);
  ToolJPanel_6__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_6__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_7 extends MouseAdapter
// jfield ToolJPanel_7 jouter
// jouter ToolJPanel_7 ToolJPanel
function ToolJPanel_7__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_7__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_7__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_7, jsize_ToolJPanel_7);
  ToolJPanel_7__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_7__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_7__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_7__u_imageJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_8 extends MouseAdapter
// jfield ToolJPanel_8 jouter
// jouter ToolJPanel_8 ToolJPanel
function ToolJPanel_8__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_8__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_8__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_8, jsize_ToolJPanel_8);
  ToolJPanel_8__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_8__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_8__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_9 extends MouseAdapter
// jfield ToolJPanel_9 jouter
// jouter ToolJPanel_9 ToolJPanel
function ToolJPanel_9__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_9__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_9__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_9, jsize_ToolJPanel_9);
  ToolJPanel_9__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_9__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_9__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_10 extends MouseAdapter
// jfield ToolJPanel_10 jouter
// jouter ToolJPanel_10 ToolJPanel
function ToolJPanel_10__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_10__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_10__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_10, jsize_ToolJPanel_10);
  ToolJPanel_10__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_10__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_10__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_11 extends MouseAdapter
// jfield ToolJPanel_11 jouter
// jouter ToolJPanel_11 ToolJPanel
function ToolJPanel_11__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_11__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_11__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_11, jsize_ToolJPanel_11);
  ToolJPanel_11__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_11__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_11__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_12 extends MouseAdapter
// jfield ToolJPanel_12 jouter
// jouter ToolJPanel_12 ToolJPanel
function ToolJPanel_12__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_12__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_12__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_12, jsize_ToolJPanel_12);
  ToolJPanel_12__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_12__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_12__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_13 extends MouseAdapter
// jfield ToolJPanel_13 jouter
// jouter ToolJPanel_13 ToolJPanel
function ToolJPanel_13__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_13__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_13__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_13, jsize_ToolJPanel_13);
  ToolJPanel_13__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_13__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_13__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_14 extends MouseAdapter
// jfield ToolJPanel_14 jouter
// jouter ToolJPanel_14 ToolJPanel
function ToolJPanel_14__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_14__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_14__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_14, jsize_ToolJPanel_14);
  ToolJPanel_14__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_14__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_14__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_15 extends MouseAdapter
// jfield ToolJPanel_15 jouter
// jouter ToolJPanel_15 ToolJPanel
function ToolJPanel_15__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_15__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_15__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_15, jsize_ToolJPanel_15);
  ToolJPanel_15__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_15__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_15__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ToolJPanel_16 extends MouseAdapter
// jfield ToolJPanel_16 jouter
// jouter ToolJPanel_16 ToolJPanel
function ToolJPanel_16__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_16__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToolJPanel_16__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ToolJPanel_16, jsize_ToolJPanel_16);
  ToolJPanel_16__uset_jouter(this, p_jouter);
  MouseAdapter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToolJPanel_16__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToolJPanel_16__m_mousePressed_1__pO__xMouseEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU__xMouseEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_10afdf663f27cf92 "Dot Fill Rect"
// jstr jls_27118326006d3829 "String"
// jstr jls_2b73f91683611c48 "Arc"
// jstr jls_381bb604e6c34ecd "Fill Rect"
// jstr jls_3ffbc137d6ca92f9 "Dot Rect"
// jstr jls_50922efef5e0d907 "Dot Fill Arc"
// jstr jls_64ad93756679e0ce "Dot Line"
// jstr jls_69ad58d91eec91b5 "Rect"
// jstr jls_7d331b6670fb9422 "Round Rect"
// jstr jls_84fb2a1e1b380f2b "Fill Rnd Rect"
// jstr jls_8e95e84813830072 "Char"
// jstr jls_a4f6669e806305ca "Fill Arc"
// jstr jls_be53a0541a6d36f6 "Image"
// jstr jls_cd1c8c4503e4123e "Dot Fill Rnd Rect"
// jstr jls_d2ab42830caa7a02 "Dialog"
// jstr jls_d8a335fad2c80dd8 "Dot Arc"

