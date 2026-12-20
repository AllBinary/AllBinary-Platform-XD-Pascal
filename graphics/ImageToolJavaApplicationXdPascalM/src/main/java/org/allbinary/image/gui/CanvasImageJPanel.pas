// jpackage org.allbinary.image.gui
// jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
var CanvasImageJPanel__sinit: Integer = 0;
function CanvasImageJPanel__clinit: Integer;
begin
  Result := 0;
  if (CanvasImageJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function CanvasImageJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  CanvasImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_commonSeps(this, CommonSeps__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasImageJPanel__init_1(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__initFields(this);
  CanvasImageJPanel__u_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
function CanvasImageJPanel__new_1(p_imageProcessorInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasImageJPanel__clinit();
  this := jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel);
  CanvasImageJPanel__init_1(this, p_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasImageJPanel__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(CanvasImageJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasImageJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_jPanel1Layout: Integer;
  l_jPanel2Layout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_jPanel1(this, CanvasImageJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_generateJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_jLabel4(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_jPanel2(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_jLabel5(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_widthReductionTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_jLabel6(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_heightReductionTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_widthReductionTextField1(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_jLabel7(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_jLabel8(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_heightReductionTextField1(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), CanvasImageJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel1Layout := GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel1(this), l_jPanel1Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_generateJButton(this), CanvasImageJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(this), jr_str(jls_25bd6551aff1d8ef));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(this), jr_str(jls_d618d617b42ae63f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField(this), CanvasImageJPanel_5__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(this), jr_str(jls_2ad9d63b69c4a10a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField1(this), CanvasImageJPanel_6__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(this), jr_str(jls_a4ffdcf0dc1f31b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(this), jr_str(jls_52c9a1be3c0e025b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel2Layout := GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel2(this), l_jPanel2Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel7(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_addGroup_2__hIU(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(this)), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(this)), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(this)), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(this)), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE())))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layout := GroupLayout__new_1(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(this, l_layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(this)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(this)))), 0, 0, Short__sget_MAX_VALUE()))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_process_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function CanvasImageJPanel__m_getImageProcessorInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CanvasImageJPanel__uget_imageProcessorInput(this);
  Exit;
end;
function CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
function CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int(this: Integer; p_generatedBufferedImage: Integer; p_name: Integer; p_index: Integer): Integer;
var
  l_generatedBufferedImage: Integer;
  l_name: Integer;
  l_index: Integer;
  l_file: Integer;
  l_filePath: Integer;
  l_extensionIndex: Integer;
  l_isWritten: Integer;
begin
  Result := 0;
  l_generatedBufferedImage := p_generatedBufferedImage;
  l_name := p_name;
  l_index := p_index;
  jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)), this, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel__uset_result(this, l_generatedBufferedImage);
  jm_repaint_0(jm_getParent_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(this)), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)) = 0) then
  begin
    l_filePath := jm_getAbsolutePath_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_extensionIndex := jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(this))), l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_file := File__new_1(l_filePath);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_isWritten := ImageIO__s_write_3__hOSO__xRenderedImage_String_File(CanvasImageJPanel__uget_result(this), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(this)), l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0fe046c9854bf1cf)), jm_toString_1__hO__xFile(StringUtil__s_getInstance_0(), l_file)), jr_str(jls_a0b6164692cd8f6c)), l_isWritten)), this, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass CanvasImageJPanel_1 extends Thread
// jfield CanvasImageJPanel_1 jouter
// jouter CanvasImageJPanel_1 CanvasImageJPanel
function CanvasImageJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1);
  CanvasImageJPanel_1__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasImageJPanel_1__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_canvasTrimUtil: Integer;
  l_canvasExpandUtil: Integer;
  l_leftReduction: Integer;
  l_topReduction: Integer;
  l_widthReduction: Integer;
  l_heightReduction: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_canvasTrimUtil := CanvasTrimUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_canvasExpandUtil := CanvasExpandUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_leftReduction := Integer__s_valueOfString_1(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_topReduction := Integer__s_valueOfString_1(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_widthReduction := Integer__s_valueOfString_1(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_heightReduction := Integer__s_valueOfString_1(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((((l_leftReduction <= 0) or (l_topReduction <= 0)) or (l_widthReduction <= 0)) or (l_heightReduction <= 0)) then
    begin
      jm_process_6__hUIIIIO(l_canvasTrimUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), (0 - l_leftReduction), (0 - l_topReduction), (0 - l_widthReduction), (0 - l_heightReduction), CanvasImageJPanel_1__uget_jouter(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_process_4__hUIIO(l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(this)), l_e);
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
// jclass CanvasImageJPanel_2 extends JPanel
// jfield CanvasImageJPanel_2 jouter
// jouter CanvasImageJPanel_2 CanvasImageJPanel
function CanvasImageJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2);
  CanvasImageJPanel_2__uset_jouter(this, p_jouter);
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasImageJPanel_2__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (CanvasImageJPanel_2__uget_result(this) <> 0) then
  begin
    jm_drawImage_6__hUIIIIN(l_graphics, CanvasImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(this), 0), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jclass CanvasImageJPanel_3 extends ActionListener
// jfield CanvasImageJPanel_3 jouter
// jouter CanvasImageJPanel_3 CanvasImageJPanel
function CanvasImageJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3);
  CanvasImageJPanel_3__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass CanvasImageJPanel_4 extends ActionListener
// jfield CanvasImageJPanel_4 jouter
// jouter CanvasImageJPanel_4 CanvasImageJPanel
function CanvasImageJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4);
  CanvasImageJPanel_4__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass CanvasImageJPanel_5 extends ActionListener
// jfield CanvasImageJPanel_5 jouter
// jouter CanvasImageJPanel_5 CanvasImageJPanel
function CanvasImageJPanel_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_5__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5);
  CanvasImageJPanel_5__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass CanvasImageJPanel_6 extends ActionListener
// jfield CanvasImageJPanel_6 jouter
// jouter CanvasImageJPanel_6 CanvasImageJPanel
function CanvasImageJPanel_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CanvasImageJPanel_6__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6);
  CanvasImageJPanel_6__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasImageJPanel_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0fe046c9854bf1cf "File: "
// jstr jls_25bd6551aff1d8ef "Results:"
// jstr jls_2ad9d63b69c4a10a "Bottom"
// jstr jls_32b919d18cfaca89 "Generate"
// jstr jls_52c9a1be3c0e025b "Left:"
// jstr jls_a0b6164692cd8f6c " Wrote: "
// jstr jls_a4ffdcf0dc1f31b9 "Top"
// jstr jls_d618d617b42ae63f "Right:"
// jstr jls_edfdcfb471316b14 "Write Over Original"

