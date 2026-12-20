// jpackage org.allbinary.image.gui
// jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
var ResizeImageJPanel__sinit: Integer = 0;
function ResizeImageJPanel__clinit: Integer;
begin
  Result := 0;
  if (ResizeImageJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function ResizeImageJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  ResizeImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__init_1(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
  l_numberStringArray: Integer;
  l_index: Integer;
  jfirst_N81600: Boolean;
  l_araster: Integer;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__initFields(this);
  ResizeImageJPanel__u_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  l_numberStringArray := jr_newArray(101);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_numberStringArray, 0, jr_strOfLong(($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 1;
  jfirst_N81600 := True;
  while True do
  begin
    if (not jfirst_N81600) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N81600 := False;
    if (not (l_index < 100)) then
    begin
      Break;
    end;
    jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index));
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
  jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(l_numberStringArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this)), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_araster = 0) then
  begin
    jr_println(jr_str(jls_9037eb67f340ba28));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jr_println(jr_str(jls_b984de531d3a3e6e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ResizeImageJPanel__new_1(p_imageProcessorInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ResizeImageJPanel__clinit();
  this := jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel);
  ResizeImageJPanel__init_1(this, p_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(ResizeImageJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(ResizeImageJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__m_updateFor16Above_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(ResizeImageJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__m_updateFor16Below_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(ResizeImageJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__m_getImageProcessorInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ResizeImageJPanel__uget_imageProcessorInput(this);
  Exit;
end;
function ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
function ResizeImageJPanel__m_initComponents_0(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
  l_layout: Integer;
begin
  Result := 0;
  ResizeImageJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_jComboBox1(this, JComboBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_aboveJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_jTextField1(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_jLabel2(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_jLabel3(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_jTextField2(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_updateJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_floatPercentJTextField(this, JTextField__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_adjustFor16AboveJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel__uset_adjustFor16BelowJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this), jr_str(jls_af9a04b78e1f3c42));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := ResizeImageJPanel__uget_jComboBox1(this);
  jt_0 := jr_newArray(4);
  jr_aput(jt_0, 0, jr_str(jls_f59e6f3afd2a3b47));
  jr_aput(jt_0, 1, jr_str(jls_9eda28f01813fcf6));
  jr_aput(jt_0, 2, jr_str(jls_db485602173cbb30));
  jr_aput(jt_0, 3, jr_str(jls_7b900cd4899cc8d2));
  jm_setModel_1__hO__xDefaultComboBoxModel(jt_1, DefaultComboBoxModel__new_1(jt_0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this), jr_str(jls_b6ec7abeb6ae29cc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_aboveJButton(this), ResizeImageJPanel_5__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this), jr_str(jls_48ccf48dcf2218a4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this), jr_str(jls_e933dc24fb245d86));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this), jr_str(jls_06933067aafd4842));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_updateJButton(this), ResizeImageJPanel_6__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this), jr_str(jls_d3e6f49e27b9de20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(ResizeImageJPanel__uget_floatPercentJTextField(this), Dimension__new_2(120, 22));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), jr_str(jls_d70a0df8685f2b97));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), ResizeImageJPanel_7__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), jr_str(jls_136ad854cf690249));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), ResizeImageJPanel_8__new_1(this));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_jLabel3(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJTextField(jm_addComponent_1__hO__xJTextField(jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_createParallelGroup_2__hIZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this)), ResizeImageJPanel__uget_jTextField2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this)), 0, 250, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_4__hOIII__xJComboBox_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this)), ResizeImageJPanel__uget_jTextField2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), 18, 18, 18), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this)), ResizeImageJPanel__uget_updateJButton(this))), 175, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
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
function ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_updateFor16Above_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_updateFor16Below_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
function ResizeImageJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1);
  ResizeImageJPanel_1__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_1__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_imageUtil: Integer;
  l_percent: Integer;
  l_percentAsFloat: Integer;
  l_imageProcessorInput: Integer;
  l_files: Integer;
  l_generatedBufferedImageArray: Integer;
  l_width: Integer;
  l_height: Integer;
  l_araster: Integer;
  l_imagePersistanceUtil: Integer;
  l_index: Integer;
  jfirst_N83134: Boolean;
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
    l_imageUtil := ImageUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_percent := Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_percentAsFloat := Float__s_parseFloat_1__hS(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_getFiles_0(l_imageProcessorInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_generatedBufferedImageArray := 0;
    if (jm_intValue_0(l_percentAsFloat) <> ($FFFFFFFF)) then
    begin
      l_generatedBufferedImageArray := jm_createBufferedImage2_3__hUOZ__xBufferedImageA_Float_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else if (jm_intValue_0(l_percent) <> ($FFFFFFFF)) then
    begin
      l_generatedBufferedImageArray := jm_createBufferedImageForResize_3__hUOZ__xBufferedImageA_Integer_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      l_width := Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_height := Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(this)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUOOZ__xBufferedImageA_Integer_Integer_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_araster := jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_araster = 0) then
    begin
      jr_println(jr_str(jls_da9913064cb19872));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jr_println(jr_str(jls_177c42824c6de5db));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N83134 := True;
    while True do
    begin
      if (not jfirst_N83134) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N83134 := False;
      if (not (l_index < jr_alen(l_generatedBufferedImageArray))) then
      begin
        Break;
      end;
      jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this)));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this)), l_e);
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
// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
function ResizeImageJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2);
  ResizeImageJPanel_2__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_2__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_imageProcessorInput: Integer;
  l_size: Integer;
  l_bufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_index: Integer;
  jfirst_N83758: Boolean;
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
    l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedImage := 0;
    l_index := 0;
    jfirst_N83758 := True;
    while True do
    begin
      if (not jfirst_N83758) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N83758 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(this), jr_strOfLong(jm_getWidth_0(l_bufferedImage)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(this), jr_strOfLong(jm_getHeight_0(l_bufferedImage)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this)));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this)), l_e);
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
// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
function ResizeImageJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_3__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3);
  ResizeImageJPanel_3__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_3__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_imageProcessorInput: Integer;
  l_size: Integer;
  l_bufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_index: Integer;
  jfirst_N84457: Boolean;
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
    l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedImage := 0;
    l_index := 0;
    jfirst_N84457 := True;
    while True do
    begin
      if (not jfirst_N84457) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N84457 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(this), jr_strOfLong((jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(this), jr_strOfLong((jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this)));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this)), l_e);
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
// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
function ResizeImageJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4);
  ResizeImageJPanel_4__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_4__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_imageProcessorInput: Integer;
  l_size: Integer;
  l_bufferedImageArray: Integer;
  l_bufferedImage: Integer;
  l_index: Integer;
  jfirst_N85192: Boolean;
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
    l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_bufferedImage := 0;
    l_index := 0;
    jfirst_N85192 := True;
    while True do
    begin
      if (not jfirst_N85192) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N85192 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(this), jr_strOfLong(((((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1)) * 16)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(this), jr_strOfLong(((((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1)) * 16)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this)));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this)), l_e);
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
// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
function ResizeImageJPanel_5__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_5__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_5__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5);
  ResizeImageJPanel_5__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_5__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
function ResizeImageJPanel_6__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_6__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_6__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6);
  ResizeImageJPanel_6__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_6__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
function ResizeImageJPanel_7__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_7__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_7__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7);
  ResizeImageJPanel_7__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_7__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
function ResizeImageJPanel_8__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_8__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResizeImageJPanel_8__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8);
  ResizeImageJPanel_8__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResizeImageJPanel_8__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_06933067aafd4842 "Update"
// jstr jls_136ad854cf690249 "Adjust for 16 Below"
// jstr jls_177c42824c6de5db "Found Alpha Channel In Result"
// jstr jls_48ccf48dcf2218a4 "Width:"
// jstr jls_7b900cd4899cc8d2 "Item 4"
// jstr jls_9037eb67f340ba28 "there is no Alpha channel!!!!!!!!!"
// jstr jls_9eda28f01813fcf6 "Item 2"
// jstr jls_af9a04b78e1f3c42 "Percent:"
// jstr jls_b6ec7abeb6ae29cc "Process"
// jstr jls_b984de531d3a3e6e "Alpha channel found !"
// jstr jls_d3e6f49e27b9de20 "-1.000000"
// jstr jls_d70a0df8685f2b97 "Adjust for 16 Above"
// jstr jls_da9913064cb19872 "No Alpha Channel In Result"
// jstr jls_db485602173cbb30 "Item 3"
// jstr jls_e933dc24fb245d86 "Height:"
// jstr jls_f59e6f3afd2a3b47 "Item 1"

