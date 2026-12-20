// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
var ImageActionScriptOutputJPanel__sinit: Integer = 0;
function ImageActionScriptOutputJPanel__clinit: Integer;
begin
  Result := 0;
  if (ImageActionScriptOutputJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function ImageActionScriptOutputJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageActionScriptOutputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__init_1(this: Integer; p_capturedImageActionScriptOutputInterface: Integer): Integer;
var
  l_capturedImageActionScriptOutputInterface: Integer;
begin
  Result := 0;
  l_capturedImageActionScriptOutputInterface := p_capturedImageActionScriptOutputInterface;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__initFields(this);
  jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(this), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(this)));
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
  ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this, l_capturedImageActionScriptOutputInterface);
  jm_set_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__new_1(p_capturedImageActionScriptOutputInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageActionScriptOutputJPanel__clinit();
  this := jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel);
  ImageActionScriptOutputJPanel__init_1(this, p_capturedImageActionScriptOutputInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutputJPanel__m_set_0(this: Integer): Integer;
var
  l_imageTypes: Integer;
  l_vector: Integer;
  l_selectedArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N77894: Boolean;
  l_imageType: Integer;
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jm_setImageTypeJlistModel_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageTypes := jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := jm_getVector_0(l_imageTypes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_selectedArray := jr_newArray(jm_size_0(l_vector));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N77894 := True;
  while True do
  begin
    if (not jfirst_N77894) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N77894 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_imageType := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_1 := l_selectedArray;
    jt_0 := l_index;
    l_index := l_index + 1;
    jr_aset(jt_1, jt_0, jm_getIndex_0(l_imageType));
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
  jm_setSelectedIndices_1__hA__xintA(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_selectedArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) <> 0) then
  begin
    jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) <> 0) then
  begin
    jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__m_update_0(this: Integer): Integer;
var
  l_anyType: Integer;
  l_imageTypes: Integer;
begin
  Result := 0;
  l_anyType := jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageTypes := ImageTypes__s_valueOf_1__hA__xAnyA(l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setImageTypes_1__hO__xImageTypes(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), l_imageTypes);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)) <> 0) then
  begin
    jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)) <> 0) then
  begin
    jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(this: Integer): Integer;
var
  l_defaultListModel: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N78795: Boolean;
  l_imageType: Integer;
begin
  Result := 0;
  l_defaultListModel := DefaultListModel__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vector := InputImageType__s_getAllAsVector_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N78795 := True;
  while True do
  begin
    if (not jfirst_N78795) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78795 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_imageType := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_addElement_1__hS(l_defaultListModel, jm_getName_0(l_imageType));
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
  jm_setModel_1__hO__xDefaultListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_defaultListModel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this);
  Exit;
end;
function ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog(this: Integer; p_capturedImageActionJDialog: Integer): Integer;
var
  l_capturedImageActionJDialog: Integer;
begin
  Result := 0;
  l_capturedImageActionJDialog := p_capturedImageActionJDialog;
  ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, l_capturedImageActionJDialog);
  Result := 0;
end;
function ImageActionScriptOutputJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_capturedImageActionJDialogLayout: Integer;
  l_layout: Integer;
begin
  Result := 0;
  ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, JDialog__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_titleJLabel(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_okJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_saveJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_displayJCheckBox(this, JCheckBox__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_jScrollPane1(this, JScrollPane__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_itemTypesJList(this, JList__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__uset_jLabel1(this, JLabel__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinimumSize_1__hO__xDimension(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this), Dimension__new_2(250, 250));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(this), jr_str(jls_c2e94bdf3f3d2708));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_okJButton(this), ImageActionScriptOutputJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jr_str(jls_01e1464a8f77e1d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), jr_str(jls_b9987a246a537f4f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setBorder_1__hU__xBorder(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), Insets__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), ImageActionScriptOutputJPanel_2__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setModel_1__hO__xAbstractListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), ImageActionScriptOutputJPanel_3__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(this), ImageActionScriptOutputJPanel__uget_itemTypesJList(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_capturedImageActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)), l_capturedImageActionJDialogLayout);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHorizontalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(this))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOI__xJCheckBox_int(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(this))))), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 216, Short__sget_MAX_VALUE()))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(this)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 105, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), jr_str(jls_7dce122004969d56));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), ImageActionScriptOutputJPanel_4__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(this), jr_str(jls_5f2157751b9ded06));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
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
  jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1);
  ImageActionScriptOutputJPanel_1__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2);
  ImageActionScriptOutputJPanel_2__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_3__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_3__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  jt_1 := this;
  jt_0 := jr_newArray(5);
  jr_aput(jt_0, 0, jr_str(jls_f59e6f3afd2a3b47));
  jr_aput(jt_0, 1, jr_str(jls_9eda28f01813fcf6));
  jr_aput(jt_0, 2, jr_str(jls_db485602173cbb30));
  jr_aput(jt_0, 3, jr_str(jls_7b900cd4899cc8d2));
  jr_aput(jt_0, 4, jr_str(jls_75fa2337c55b341f));
  ImageActionScriptOutputJPanel_3__uset_strings(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_3__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3);
  ImageActionScriptOutputJPanel_3__uset_jouter(this, p_jouter);
  AbstractListModel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel_3__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutputJPanel_3__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_alen(ImageActionScriptOutputJPanel_3__uget_strings(this));
  Exit;
end;
function ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(this: Integer; p_i: Integer): Integer;
var
  l_i: Integer;
begin
  Result := 0;
  l_i := p_i;
  Result := jr_aget(ImageActionScriptOutputJPanel_3__uget_strings(this), l_i);
  Exit;
end;
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
function ImageActionScriptOutputJPanel_4__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_4__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageActionScriptOutputJPanel_4__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4);
  ImageActionScriptOutputJPanel_4__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageActionScriptOutputJPanel_4__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_01e1464a8f77e1d8 "Save To File"
// jstr jls_5f2157751b9ded06 "Capture Image:"
// jstr jls_75fa2337c55b341f "Item 5"
// jstr jls_7b900cd4899cc8d2 "Item 4"
// jstr jls_7dce122004969d56 "Edit"
// jstr jls_9eda28f01813fcf6 "Item 2"
// jstr jls_b9987a246a537f4f "Display"
// jstr jls_c2e94bdf3f3d2708 "Image Output Options"
// jstr jls_db485602173cbb30 "Item 3"
// jstr jls_e0aa021e21dddbd6 "OK"
// jstr jls_f59e6f3afd2a3b47 "Item 1"

