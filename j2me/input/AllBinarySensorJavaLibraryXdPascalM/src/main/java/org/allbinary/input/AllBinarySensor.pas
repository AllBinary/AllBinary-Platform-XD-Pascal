// jpackage org.allbinary.input
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
var AllBinarySensor__sinit: Integer = 0;
var AllBinarySensor__sv_NULL_ALLBINARY_SENSOR: Integer = 0;
function AllBinarySensor__sget_NULL_ALLBINARY_SENSOR: Integer;
begin
  Result := 0;
  AllBinarySensor__clinit();
  Result := AllBinarySensor__sv_NULL_ALLBINARY_SENSOR;
end;
function AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v: Integer): Integer;
begin
  Result := 0;
  AllBinarySensor__clinit();
  AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := v;
  Result := v;
end;
var AllBinarySensor__sv_max: Integer = 0;
function AllBinarySensor__sget_max: Integer;
begin
  Result := 0;
  AllBinarySensor__clinit();
  Result := AllBinarySensor__sv_max;
end;
function AllBinarySensor__sset_max(v: Integer): Integer;
begin
  Result := 0;
  AllBinarySensor__clinit();
  AllBinarySensor__sv_max := v;
  Result := v;
end;
function AllBinarySensor__clinit: Integer;
begin
  Result := 0;
  if (AllBinarySensor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensor__sinit := 1;
  Object__clinit();
  AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := AllBinarySensor__new_0();
  AllBinarySensor__sv_max := 100;
  Result := 0;
end;
function AllBinarySensor__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySensor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensor__initFields(this);
  Result := 0;
end;
function AllBinarySensor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinarySensor__clinit();
  this := jnew(jcid_AllBinarySensor, jsize_AllBinarySensor);
  AllBinarySensor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinarySensor__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinarySensor__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinarySensor__s_setMax_1__pI(p_max: Integer): Integer;
var
  l_max: Integer;
begin
  Result := 0;
  AllBinarySensor__clinit();
  l_max := p_max;
  AllBinarySensor__sset_max(l_max);
  Result := 0;
end;
function AllBinarySensor__s_getMax_0: Integer;
begin
  Result := 0;
  AllBinarySensor__clinit();
  Result := AllBinarySensor__sget_max();
  Exit;
end;
function AllBinarySensor__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinarySensor__s_getMax_0();
  Exit;
end;
function AllBinarySensor__m_shutdown_0(this: Integer): Integer;
begin
  Result := 0;
  jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str(jls_5924f03a95ee6f72));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySensor__m_onSensorChange_0(this: Integer): Integer;
begin
  Result := 0;
  ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5924f03a95ee6f72 "shutdown"

