// jpackage org.allbinary.input
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
var AllBinarySensorManager__sinit: Integer = 0;
var AllBinarySensorManager__sv_instance: Integer = 0;
function AllBinarySensorManager__sget_instance: Integer;
begin
  Result := 0;
  AllBinarySensorManager__clinit();
  Result := AllBinarySensorManager__sv_instance;
end;
function AllBinarySensorManager__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AllBinarySensorManager__clinit();
  AllBinarySensorManager__sv_instance := v;
  Result := v;
end;
function AllBinarySensorManager__clinit: Integer;
begin
  Result := 0;
  if (AllBinarySensorManager__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensorManager__sinit := 1;
  Object__clinit();
  AllBinarySensorManager__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function AllBinarySensorManager__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jls_65ef0be14383b047));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str(jls_171591150385b8a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinarySensorManager__s_getInstance_0: Integer;
begin
  Result := 0;
  AllBinarySensorManager__clinit();
  if (AllBinarySensorManager__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := AllBinarySensorManager__sget_instance();
  Exit;
end;
function AllBinarySensorManager__init_0(this: Integer): Integer;
var
  l_e: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinarySensorManager__initFields(this);
  while True do
  begin
    GyroSensorFactory__s_init_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    AccelerometerSensorFactory__s_init_0();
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
    jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e);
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
function AllBinarySensorManager__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinarySensorManager__clinit();
  this := jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager);
  AllBinarySensorManager__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinarySensorManager__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinarySensorManager__m_getSensorNamesList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AllBinarySensorManager__uget_list(this);
  Exit;
end;
function AllBinarySensorManager__m_shutdown_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_171591150385b8a9 "Orientation Type"
// jstr jls_65ef0be14383b047 "Orientation Sensor Input"

