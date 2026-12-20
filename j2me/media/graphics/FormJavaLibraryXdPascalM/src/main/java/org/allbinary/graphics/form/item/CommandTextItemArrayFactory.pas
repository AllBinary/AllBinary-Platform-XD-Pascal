// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
var CommandTextItemArrayFactory__sinit: Integer = 0;
function CommandTextItemArrayFactory__clinit: Integer;
begin
  Result := 0;
  if (CommandTextItemArrayFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandTextItemArrayFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CommandTextItemArrayFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandTextItemArrayFactory__init_1(this: Integer; p_visitorInterface: Integer): Integer;
var
  l_visitorInterface: Integer;
begin
  Result := 0;
  l_visitorInterface := p_visitorInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandTextItemArrayFactory__initFields(this);
  CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface);
  Result := 0;
end;
function CommandTextItemArrayFactory__new_1(p_visitorInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandTextItemArrayFactory__clinit();
  this := jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory);
  CommandTextItemArrayFactory__init_1(this, p_visitorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor(this: Integer; p_vector: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_vector: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
  l_vectorUtil: Integer;
  l_size: Integer;
  l_textItem: Integer;
  l_priorityLimit: Integer;
  l_displayInfo: Integer;
  l_isLargeEnoughDisplayForBigMenu: Integer;
  l_command: Integer;
  l_index: Integer;
  jfirst_N73914: Boolean;
  l_aBoolean: Integer;
  l_textItemArray: Integer;
  l_size2: Integer;
  jfirst_N74449: Boolean;
begin
  Result := 0;
  l_vector := p_vector;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  l_vectorUtil := VectorUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_getSize_1__hO__xAny(l_vectorUtil, l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(CommandTextItemArrayFactory__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_textItem := 0;
  l_priorityLimit := 7;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isLargeEnoughDisplayForBigMenu := Ord((((jm_isPortrait_0(l_displayInfo) <> 0) and (jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))) or ((jm_isPortrait_0(l_displayInfo) = 0) and (jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_isLargeEnoughDisplayForBigMenu = 0) and (l_size > 3)) then
  begin
    l_priorityLimit := 3;
  end;
  l_command := 0;
  l_index := 0;
  jfirst_N73914 := True;
  while True do
  begin
    if (not jfirst_N73914) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73914 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_command := jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_getPriority_0(l_command) < l_priorityLimit) then
    begin
      l_aBoolean := jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_booleanValue_0(l_aBoolean) <> 0) then
      begin
        l_textItem := CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this), l_textItem);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_textItemArray := jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jr_alen(l_textItemArray);
  l_index := 0;
  jfirst_N74449 := True;
  while True do
  begin
    if (not jfirst_N74449) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74449 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index));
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
  Result := l_textItemArray;
  Exit;
end;

