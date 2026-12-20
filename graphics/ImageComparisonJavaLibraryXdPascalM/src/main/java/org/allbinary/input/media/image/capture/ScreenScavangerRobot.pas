// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
var ScreenScavangerRobot__sinit: Integer = 0;
function ScreenScavangerRobot__clinit: Integer;
begin
  Result := 0;
  if (ScreenScavangerRobot__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenScavangerRobot__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ScreenScavangerRobot__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScreenScavangerRobot__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenScavangerRobot__initFields(this);
  Result := 0;
end;
function ScreenScavangerRobot__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenScavangerRobot__clinit();
  this := jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
  ScreenScavangerRobot__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this: Integer): Integer;
var
  l_dimScreenSize: Integer;
  l_rectScreenSize: Integer;
  l_robotHashtable: Integer;
  l_bufferedImageArray: Integer;
  l_index: Integer;
  l_inputRobotInterface: Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str(jls_a473dbabab1edb17));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dimScreenSize := jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_rectScreenSize := Rectangle__new_1(l_dimScreenSize);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_robotHashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bufferedImageArray := jr_newArray(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  l_inputRobotInterface := jm_get_1__hS(l_robotHashtable, jr_str(jls_769a931efa71dd0c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO__xRectangle(l_inputRobotInterface, l_rectScreenSize));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str(jls_a20ddccbb6f808ec), this, jr_str(jls_a473dbabab1edb17));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bufferedImageArray;
  Exit;
end;
// jstr jls_769a931efa71dd0c "Java Robot"
// jstr jls_a20ddccbb6f808ec "Finish"
// jstr jls_a473dbabab1edb17 "getScreenAsBufferedImages"

