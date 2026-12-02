// jpackage org.allbinary.media
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
var AllBinaryVibration__sinit: Integer = 0;
var AllBinaryVibration__sv_VIBRATION: Integer = 0;
function AllBinaryVibration__sget_VIBRATION: Integer;
begin
  Result := 0;
  AllBinaryVibration__clinit();
  Result := AllBinaryVibration__sv_VIBRATION;
end;
function AllBinaryVibration__sset_VIBRATION(v: Integer): Integer;
begin
  Result := 0;
  AllBinaryVibration__clinit();
  AllBinaryVibration__sv_VIBRATION := v;
  Result := v;
end;
function AllBinaryVibration__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryVibration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVibration__sinit := 1;
  AllBinaryVibrationME__clinit();
  AllBinaryVibration__sv_VIBRATION := AllBinaryNoVibration__sget_NO_VIBRATION();
  Result := 0;
end;
function AllBinaryVibration__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryVibration__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryVibrationME__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryVibration__initFields(this);
  Result := 0;
end;
function AllBinaryVibration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryVibration__clinit();
  this := jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
  AllBinaryVibration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryVibration__s_getInstance_0: Integer;
begin
  Result := 0;
  AllBinaryVibration__clinit();
  Result := AllBinaryVibration__sget_VIBRATION();
  Exit;
end;
function AllBinaryVibration__s_init_0: Integer;
begin
  Result := 0;
  AllBinaryVibration__clinit();
  if (jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) = 0) then
  begin
    AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION());
  end
  else
  begin
    AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AllBinaryVibration__m_vibrate_3__pIII(this: Integer; p_duration: Integer; p_type: Integer; p_volume: Integer): Integer;
var
  l_duration: Integer;
  l_type: Integer;
  l_volume: Integer;
begin
  Result := 0;
  l_duration := p_duration;
  l_type := p_type;
  l_volume := p_volume;
  jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

