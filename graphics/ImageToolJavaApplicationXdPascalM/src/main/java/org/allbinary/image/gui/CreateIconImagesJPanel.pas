// jpackage org.allbinary.image.gui
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
var CreateIconImagesJPanel__sinit: Integer = 0;
function CreateIconImagesJPanel__clinit: Integer;
begin
  Result := 0;
  if (CreateIconImagesJPanel__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateIconImagesJPanel__sinit := 1;
  JPanel__clinit();
  Result := 0;
end;
function CreateIconImagesJPanel__initFields(this: Integer): Integer;
begin
  Result := 0;
  CreateIconImagesJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateIconImagesJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CreateIconImagesJPanel__init_1(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
  l_numberStringArray: Integer;
  l_index: Integer;
  jfirst_N79694: Boolean;
  l_araster: Integer;
begin
  Result := 0;
  l_numberStringArray := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  JPanel__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_numberStringArray);
    Exit;
  end;
  CreateIconImagesJPanel__initFields(this);
  CreateIconImagesJPanel__u_initComponents_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_numberStringArray);
    Exit;
  end;
  CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  jr_freeArray(l_numberStringArray);
  l_numberStringArray := jr_newArray(101);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_numberStringArray);
    Exit;
  end;
  jr_aset(l_numberStringArray, 0, jr_strOfLong(($FFFFFFFF)));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_numberStringArray);
    Exit;
  end;
  l_index := 1;
  jfirst_N79694 := True;
  while True do
  begin
    if (not jfirst_N79694) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N79694 := False;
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
    jr_freeArray(l_numberStringArray);
    Exit;
  end;
  l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this)), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_numberStringArray);
    Exit;
  end;
  if (l_araster = 0) then
  begin
    jr_println(jr_str(jls_9037eb67f340ba28));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_freeArray(l_numberStringArray);
      Exit;
    end;
  end
  else
  begin
    jr_println(jr_str(jls_b984de531d3a3e6e));
    if (jexc <> 0) then
    begin
      Result := 0;
      jr_freeArray(l_numberStringArray);
      Exit;
    end;
  end;
  Result := 0;
  jr_freeArray(l_numberStringArray);
end;
function CreateIconImagesJPanel__new_1(p_imageProcessorInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CreateIconImagesJPanel__clinit();
  this := jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel);
  CreateIconImagesJPanel__init_1(this, p_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CreateIconImagesJPanel__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(CreateIconImagesJPanel_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CreateIconImagesJPanel__m_getImageProcessorInput_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CreateIconImagesJPanel__uget_imageProcessorInput(this);
  Exit;
end;
function CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(this: Integer; p_imageProcessorInput: Integer): Integer;
var
  l_imageProcessorInput: Integer;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
  Result := 0;
end;
function CreateIconImagesJPanel__m_initComponents_0(this: Integer): Integer;
var
  l_layout: Integer;
begin
  Result := 0;
  CreateIconImagesJPanel__uset_aboveJButton(this, JButton__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this), jr_str(jls_b6ec7abeb6ae29cc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_addActionListener_1__hO__xActionListener(CreateIconImagesJPanel__uget_aboveJButton(this), CreateIconImagesJPanel_2__new_1(this));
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
  jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this)), 0, 335, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hI(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this)), 286, Short__sget_MAX_VALUE())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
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
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
function CreateIconImagesJPanel_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CreateIconImagesJPanel_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CreateIconImagesJPanel_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1);
  CreateIconImagesJPanel_1__uset_jouter(this, p_jouter);
  Thread__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateIconImagesJPanel_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CreateIconImagesJPanel_1__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_imageUtil: Integer;
  l_stringMaker: Integer;
  l_imageProcessorInput: Integer;
  l_files: Integer;
  l_iconWidthList: Integer;
  l_iconHeightList: Integer;
  l_ANDROID: Integer;
  l_IOS: Integer;
  l_size: Integer;
  l_width: Integer;
  l_height: Integer;
  l_index2: Integer;
  jfirst_N80673: Boolean;
  l_generatedBufferedImageArray: Integer;
  l_imagePersistanceUtil: Integer;
  l_index: Integer;
  jfirst_N80954: Boolean;
  l_filePath: Integer;
  l_endIndex: Integer;
  l_path: Integer;
  l_newFilePath: Integer;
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
    l_stringMaker := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_imageProcessorInput := jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_files := jm_getFiles_0(l_imageProcessorInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_iconWidthList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_iconHeightList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hI(l_iconWidthList, 864);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hI(l_iconHeightList, 864);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_ANDROID := jr_str(jls_faf588eed14a98f6);
    l_IOS := jr_str(jls_b626de7db42552ce);
    l_size := jm_size_0(l_iconWidthList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_width := 0;
    l_height := 0;
    l_index2 := 0;
    jfirst_N80673 := True;
    while True do
    begin
      if (not jfirst_N80673) then
      begin
        l_index2 := (l_index2 + 1);
      end;
      jfirst_N80673 := False;
      if (not (l_index2 < l_size)) then
      begin
        Break;
      end;
      l_width := jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_height := jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUIIZ__xBufferedImageA_int_int_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N80954 := True;
      while True do
      begin
        if (not jfirst_N80954) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N80954 := False;
        if (not (l_index < jr_alen(l_generatedBufferedImageArray))) then
        begin
          Break;
        end;
        l_filePath := jm_getAbsolutePath_0(jr_aget(l_files, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_endIndex := String__m_lastIndexOfChar_1(l_filePath, 92);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_path := jm_substring_2__hII(l_filePath, 0, (l_endIndex + 1));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_newFilePath := jm_toString_0(l_stringMaker);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_newFilePath := jm_toString_0(l_stringMaker);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this)));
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
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this)), l_e);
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
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
function CreateIconImagesJPanel_2__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function CreateIconImagesJPanel_2__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CreateIconImagesJPanel_2__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2);
  CreateIconImagesJPanel_2__uset_jouter(this, p_jouter);
  ActionListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CreateIconImagesJPanel_2__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: Integer; p_evt: Integer): Integer;
var
  l_evt: Integer;
begin
  Result := 0;
  l_evt := p_evt;
  CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this, l_evt);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_9037eb67f340ba28 "there is no Alpha channel!!!!!!!!!"
// jstr jls_b626de7db42552ce "ios-icon-"
// jstr jls_b6ec7abeb6ae29cc "Process"
// jstr jls_b984de531d3a3e6e "Alpha channel found !"
// jstr jls_faf588eed14a98f6 "android-icon-"

