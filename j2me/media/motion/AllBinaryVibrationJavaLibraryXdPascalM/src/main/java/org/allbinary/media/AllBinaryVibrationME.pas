// jpackage org.allbinary.media
// jclass AllBinaryVibrationME extends Object
var AllBinaryVibrationME__sinit: Integer = 0;
function AllBinaryVibrationME__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryVibrationME__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVibrationME__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AllBinaryVibrationME__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryVibrationME__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryVibrationME__initFields(this);
end;
function AllBinaryVibrationME__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryVibrationME__clinit();
  this := jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME);
  AllBinaryVibrationME__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryVibrationME__m_vibrate_3__pIII(this: Integer; p_duration: Integer; p_type: Integer; p_volume: Integer): Integer;
var
  l_duration: Integer;
  l_type: Integer;
  l_volume: Integer;
begin
  Result := 0;
  l_duration := p_duration;
  l_type := p_type;
  l_volume := p_volume;
  Result := 0;
end;

