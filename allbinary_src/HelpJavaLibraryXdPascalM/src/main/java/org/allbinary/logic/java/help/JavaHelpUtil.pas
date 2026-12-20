// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
var JavaHelpUtil__sinit: Integer = 0;
var JavaHelpUtil__sv_instance: Integer = 0;
function JavaHelpUtil__sget_instance: Integer;
begin
  Result := 0;
  JavaHelpUtil__clinit();
  Result := JavaHelpUtil__sv_instance;
end;
function JavaHelpUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  JavaHelpUtil__clinit();
  JavaHelpUtil__sv_instance := v;
  Result := v;
end;
function JavaHelpUtil__clinit: Integer;
begin
  Result := 0;
  if (JavaHelpUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpUtil__sinit := 1;
  Object__clinit();
  JavaHelpUtil__sv_instance := JavaHelpUtil__new_0();
  Result := 0;
end;
function JavaHelpUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpUtil__uset_point(this, Point__new_2(0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JavaHelpUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  JavaHelpUtil__clinit();
  Result := JavaHelpUtil__sget_instance();
  Exit;
end;
function JavaHelpUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JavaHelpUtil__initFields(this);
  Result := 0;
end;
function JavaHelpUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  JavaHelpUtil__clinit();
  this := jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
  JavaHelpUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JavaHelpUtil__m_getHelpSet_1__pS(this: Integer; p_filePath: Integer): Integer;
var
  l_filePath: Integer;
  l_helpSetURI: Integer;
  l_helpSetURL: Integer;
  jreturn_N74005: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_filePath := p_filePath;
  while True do
  begin
    l_helpSetURI := jm_toURI_0(File__new_1(l_filePath));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_helpSetURL := jm_toURL_0(l_helpSetURI);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74005 := jm_getHelpSet_1__hO__xURL(this, l_helpSetURL);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74005;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_cdaeeeba9b4a4c5e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JavaHelpUtil__m_getHelpSet_1__pO__xURL(this: Integer; p_url: Integer): Integer;
var
  l_url: Integer;
  jreturn_N74195: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_url := p_url;
  while True do
  begin
    jreturn_N74195 := HelpSet__new_2(0, l_url);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74195;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_cdaeeeba9b4a4c5e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JavaHelpUtil__m_show_1__pO__xHelpSet(this: Integer; p_helpSet: Integer): Integer;
var
  l_helpSet: Integer;
  l_helpBroker: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_helpSet := p_helpSet;
  while True do
  begin
    l_helpBroker := jm_createHelpBroker_0(l_helpSet);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str(jls_d6cfa87d50bc7f92), JavaHelpUtil__s_getInstance_0(), jr_str(jls_a7dd12b1dab17d25));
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
    jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_a7dd12b1dab17d25), l_e);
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
function JavaHelpUtil__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
  l_javaHelpUtil: Integer;
  l_e: Integer;
begin
  Result := 0;
  JavaHelpUtil__clinit();
  l_args := p_args;
  while True do
  begin
    l_javaHelpUtil := JavaHelpUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_show_1__hO__xHelpSet(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str(jls_440803548e74a552)));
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
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_440803548e74a552 "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"
// jstr jls_a7dd12b1dab17d25 "show"
// jstr jls_cdaeeeba9b4a4c5e "set"
// jstr jls_d6cfa87d50bc7f92 "CSH Action"

