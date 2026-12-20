// jpackage org.allbinary.image.gui
// jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
var RotationImageJPanel__sinit: Integer = 0;
function RotationImageJPanel__clinit: Integer;
begin
  Result := 0;
  if (RotationImageJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function RotationImageJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  RotationImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationImageJPanel__init_1(this: Integer; p_imageProcessorInput: Integer): Integer;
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
  RotationImageJPanel__initFields(this);
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
function RotationImageJPanel__new_1(p_imageProcessorInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RotationImageJPanel__clinit();
  this := jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel);
  RotationImageJPanel__init_1(this, p_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotationImageJPanel__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(RotationImageJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationImageJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_jPanel1Layout: Integer;
  jt_0: Integer;
  jt_1: Integer;
  l_jPanel2Layout: Integer;
  l_jPanel3Layout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  RotationImageJPanel__uset_jPanel1(this, RotationImageJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_jPanel2(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_generateJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_jLabel3(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_jPanel3(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel1Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel1(this), l_jPanel1Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_generateJButton(this), RotationImageJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := RotationImageJPanel__uget_totalAngleJComboBox(this);
  jt_0 := jr_newArray(4);
  jr_aput(jt_0, 0, jgetf_UP(RotationImageJPanel__uget_commonStrings(this)));
  jr_aput(jt_0, 1, jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this)));
  jr_aput(jt_0, 2, jr_str(jls_deb8bbf2189900b8));
  jr_aput(jt_0, 3, jr_str(jls_8613985ec49eb8f7));
  jm_setModel_1__hO__xDefaultComboBoxModel(jt_1, DefaultComboBoxModel__new_1(jt_0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(RotationImageJPanel__uget_totalAngleJComboBox(this), RotationImageJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this), jr_str(jls_60e77ce6a74ce728));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel2Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel2(this), l_jPanel2Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU(jm_add_1__hO__xJButton(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(this)), RotationImageJPanel__uget_generateJButton(this)), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel3Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(RotationImageJPanel__uget_jPanel3(this), l_jPanel3Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(this)));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hIOUUI(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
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
function RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function RotationImageJPanel__m_getImageProcessorInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RotationImageJPanel__uget_imageProcessorInput(this);
  Exit;
end;
function RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
function RotationImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int(this: Integer; p_generatedBufferedImage: Integer; p_name: Integer; p_index: Integer): Integer;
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
  RotationImageJPanel__uset_result(this, l_generatedBufferedImage);
  jm_repaint_0(jm_getParent_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this)), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)) = 0) then
  begin
    l_filePath := jm_getAbsolutePath_0(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_extensionIndex := jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this))));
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
  l_isWritten := ImageIO__s_write_3__hOSO__xRenderedImage_String_File(RotationImageJPanel__uget_result(this), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this)), l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass RotationImageJPanel_1 extends Thread
// jfield RotationImageJPanel_1 jouter
// jouter RotationImageJPanel_1 RotationImageJPanel
function RotationImageJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1);
  RotationImageJPanel_1__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotationImageJPanel_1__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_angleAsString: Integer;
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
    l_angleAsString := jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this)), l_e);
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
// jclass RotationImageJPanel_2 extends JPanel
// jfield RotationImageJPanel_2 jouter
// jouter RotationImageJPanel_2 RotationImageJPanel
function RotationImageJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2);
  RotationImageJPanel_2__uset_jouter(this, p_jouter);
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotationImageJPanel_2__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (RotationImageJPanel_2__uget_result(this) <> 0) then
  begin
    jm_drawImage_6__hUIIIIN(l_graphics, RotationImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this), 0), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jclass RotationImageJPanel_3 extends ActionListener
// jfield RotationImageJPanel_3 jouter
// jouter RotationImageJPanel_3 RotationImageJPanel
function RotationImageJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3);
  RotationImageJPanel_3__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass RotationImageJPanel_4 extends ActionListener
// jfield RotationImageJPanel_4 jouter
// jouter RotationImageJPanel_4 RotationImageJPanel
function RotationImageJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RotationImageJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4);
  RotationImageJPanel_4__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RotationImageJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0fe046c9854bf1cf "File: "
// jstr jls_25bd6551aff1d8ef "Results:"
// jstr jls_32b919d18cfaca89 "Generate"
// jstr jls_60e77ce6a74ce728 "Total Angle:"
// jstr jls_8613985ec49eb8f7 "90"
// jstr jls_a0b6164692cd8f6c " Wrote: "
// jstr jls_deb8bbf2189900b8 "-90"
// jstr jls_edfdcfb471316b14 "Write Over Original"

