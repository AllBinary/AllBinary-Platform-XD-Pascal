// jpackage org.allbinary.media
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
var AllBinaryNoVibration__sinit: Integer = 0;
var AllBinaryNoVibration__sv_NO_VIBRATION: Integer = 0;
function AllBinaryNoVibration__sget_NO_VIBRATION: Integer;
begin
  Result := 0;
  AllBinaryNoVibration__clinit();
  Result := AllBinaryNoVibration__sv_NO_VIBRATION;
end;
function AllBinaryNoVibration__sset_NO_VIBRATION(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryNoVibration__clinit();
  AllBinaryNoVibration__sv_NO_VIBRATION := v;
  Result := v;
end;
function AllBinaryNoVibration__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryNoVibration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryNoVibration__sinit := 1;
  AllBinaryVibrationME__clinit();
  AllBinaryNoVibration__sv_NO_VIBRATION := AllBinaryNoVibration__new_0();
  Result := 0;
end;
function AllBinaryNoVibration__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryNoVibration__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryVibrationME__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryNoVibration__initFields(this);
end;
function AllBinaryNoVibration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryNoVibration__clinit();
  this := jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration);
  AllBinaryNoVibration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryNoVibration__m_vibrate_3__pIII(this: Integer; p_duration: Integer; p_type: Integer; p_volume: Integer): Integer;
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

