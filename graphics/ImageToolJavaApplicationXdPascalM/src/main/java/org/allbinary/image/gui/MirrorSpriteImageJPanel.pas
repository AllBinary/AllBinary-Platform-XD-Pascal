// jpackage org.allbinary.image.gui
// jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
var MirrorSpriteImageJPanel__sinit: Integer = 0;
function MirrorSpriteImageJPanel__clinit: Integer;
begin
  Result := 0;
  if (MirrorSpriteImageJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function MirrorSpriteImageJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  MirrorSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MirrorSpriteImageJPanel__init_1(this: Integer; p_imageProcessorInput: Integer): Integer;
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
  MirrorSpriteImageJPanel__initFields(this);
  jm_putF_3__hSOS(MirrorSpriteImageJPanel__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jgetf_CONSTRUCTOR(MirrorSpriteImageJPanel__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
function MirrorSpriteImageJPanel__new_1(p_imageProcessorInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MirrorSpriteImageJPanel__clinit();
  this := jnew(jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel);
  MirrorSpriteImageJPanel__init_1(this, p_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MirrorSpriteImageJPanel__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(MirrorSpriteImageJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MirrorSpriteImageJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_jPanel1Layout: Integer;
  l_jPanel2Layout: Integer;
  l_jPanel3Layout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  MirrorSpriteImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_jPanel1(this, MirrorSpriteImageJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_generateJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel1Layout := GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 507, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hI(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jr_str(jls_b8df4804514239e8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), MirrorSpriteImageJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), jr_str(jls_c1b5fa03ecdb95d4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), jr_str(jls_2b2d0400e5d67972));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MirrorSpriteImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_generateJButton(this), MirrorSpriteImageJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel2Layout := GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel2(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_generateJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_4__hOUIU(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_4__hOUUI(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), MirrorSpriteImageJPanel__uget_generateJButton(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(MirrorSpriteImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_jPanel3Layout := GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel3(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorSpriteImageJPanel__uget_jLabel2(this)), 448, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jLabel2(this)));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hIU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorSpriteImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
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
function MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function MirrorSpriteImageJPanel__m_getImageProcessorInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MirrorSpriteImageJPanel__uget_imageProcessorInput(this);
  Exit;
end;
function MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
// jclass MirrorSpriteImageJPanel_1 extends Thread
// jfield MirrorSpriteImageJPanel_1 jouter
// jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1);
  MirrorSpriteImageJPanel_1__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MirrorSpriteImageJPanel_1__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_generatedBufferedImageArray: Integer;
  l_imageProcessorInput: Integer;
  l_bufferedImageArray: Integer;
  l_index: Integer;
  jfirst_N77267: Boolean;
  l_file: Integer;
  l_filePath: Integer;
  l_extensionIndex: Integer;
  l_isWritten: Integer;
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
    l_generatedBufferedImageArray := 0;
    l_imageProcessorInput := jm_getImageProcessorInput_0(MirrorSpriteImageJPanel_1__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N77267 := True;
    while True do
    begin
      if (not jfirst_N77267) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N77267 := False;
      if (not (l_index < jr_alen(l_bufferedImageArray))) then
      begin
        Break;
      end;
      l_generatedBufferedImageArray := jm_getImages_3__hOZZ(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_verticleJCheckBox(this)), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      MirrorSpriteImageJPanel_1__uset_result(this, jm_createSpriteImage_1__hA__xBufferedImageA(BufferedImageUtil2__s_getInstance_0(), l_generatedBufferedImageArray));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_repaint_0(jm_getParent_0(MirrorSpriteImageJPanel_1__uget_jouter(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_file := jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this)) = 0) then
      begin
        l_filePath := jm_getAbsolutePath_0(l_file);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_extensionIndex := jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_filePath := jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(jls_a93a5fe2073725f8)), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jls_81fc4ab5c73098f9), l_filePath), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_file := File__new_1(l_filePath);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      l_isWritten := ImageIO__s_write_3__hOSO__xRenderedImage_String_File(MirrorSpriteImageJPanel_1__uget_result(this), jgetf_PNG(MirrorSpriteImageJPanel_1__uget_imageStrings(this)), l_file);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), l_e);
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
// jclass MirrorSpriteImageJPanel_2 extends JPanel
// jfield MirrorSpriteImageJPanel_2 jouter
// jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2);
  MirrorSpriteImageJPanel_2__uset_jouter(this, p_jouter);
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  if (MirrorSpriteImageJPanel_2__uget_result(this) <> 0) then
  begin
    jm_drawImage_6__hUIIIIN(l_graphics, MirrorSpriteImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jclass MirrorSpriteImageJPanel_3 extends ActionListener
// jfield MirrorSpriteImageJPanel_3 jouter
// jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3);
  MirrorSpriteImageJPanel_3__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass MirrorSpriteImageJPanel_4 extends ActionListener
// jfield MirrorSpriteImageJPanel_4 jouter
// jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
function MirrorSpriteImageJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MirrorSpriteImageJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4);
  MirrorSpriteImageJPanel_4__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MirrorSpriteImageJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0fe046c9854bf1cf "File: "
// jstr jls_25bd6551aff1d8ef "Results:"
// jstr jls_2b2d0400e5d67972 "Verticle"
// jstr jls_32b919d18cfaca89 "Generate"
// jstr jls_81fc4ab5c73098f9 "Renamed File: "
// jstr jls_a0b6164692cd8f6c " Wrote: "
// jstr jls_a93a5fe2073725f8 "_mirror"
// jstr jls_b8df4804514239e8 "Image Height Is Frame Size"
// jstr jls_c1b5fa03ecdb95d4 "Horizontal"
// jstr jls_c2efe4bbd13e6cb0 "Starting"
// jstr jls_edfdcfb471316b14 "Write Over Original"

