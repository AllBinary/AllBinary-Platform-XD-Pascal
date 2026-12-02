// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
var DisplaysUtil__sinit: Integer = 0;
var DisplaysUtil__sv_instance: Integer = 0;
function DisplaysUtil__sget_instance: Integer;
begin
  Result := 0;
  DisplaysUtil__clinit();
  Result := DisplaysUtil__sv_instance;
end;
function DisplaysUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DisplaysUtil__clinit();
  DisplaysUtil__sv_instance := v;
  Result := v;
end;
function DisplaysUtil__clinit: Integer;
begin
  Result := 0;
  if (DisplaysUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplaysUtil__sinit := 1;
  Object__clinit();
  DisplaysUtil__sv_instance := DisplaysUtil__new_0();
  Result := 0;
end;
function DisplaysUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DisplaysUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DisplaysUtil__initFields(this);
end;
function DisplaysUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DisplaysUtil__clinit();
  this := jnew(jcid_DisplaysUtil, jsize_DisplaysUtil);
  DisplaysUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DisplaysUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  DisplaysUtil__clinit();
  Result := DisplaysUtil__sget_instance();
  Exit;
end;
function DisplaysUtil__m_getPrimaryScreenSize_0(this: Integer): Integer;
var
  l_dimension: Integer;
begin
  Result := 0;
  l_dimension := jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension));
  Exit;
end;
function DisplaysUtil__m_getScreenSizesAsRectangleArray_0(this: Integer): Integer;
var
  l_graphicsEnvironment: Integer;
  l_graphicsDeviceArray: Integer;
  l_graphicsDevice: Integer;
  l_displayMode: Integer;
  l_rectangle: Integer;
  l_size: Integer;
  l_rectangleArray: Integer;
  l_index: Integer;
  jfirst_N67116: Boolean;
begin
  Result := 0;
  l_graphicsEnvironment := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicsDeviceArray := jm_getScreenDevices_0(l_graphicsEnvironment);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphicsDevice := 0;
  l_displayMode := 0;
  l_rectangle := 0;
  l_size := jr_alen(l_graphicsDeviceArray);
  l_rectangleArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67116 := True;
  while True do
  begin
    if (not jfirst_N67116) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67116 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_graphicsDevice := jr_aget(l_graphicsDeviceArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_displayMode := jm_getDisplayMode_0(l_graphicsDevice);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_rectangle := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_rectangleArray, l_index, l_rectangle);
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
  Result := l_rectangleArray;
  Exit;
end;

