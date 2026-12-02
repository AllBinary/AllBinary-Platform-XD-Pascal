// jpackage org.allbinary.input.gyro
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
var OrientationData__sinit: Integer = 0;
var OrientationData__sv_SINGLETON: Integer = 0;
function OrientationData__sget_SINGLETON: Integer;
begin
  Result := 0;
  OrientationData__clinit();
  Result := OrientationData__sv_SINGLETON;
end;
function OrientationData__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  OrientationData__clinit();
  OrientationData__sv_SINGLETON := v;
  Result := v;
end;
function OrientationData__clinit: Integer;
begin
  Result := 0;
  if (OrientationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationData__sinit := 1;
  Object__clinit();
  OrientationData__sv_SINGLETON := OrientationData__new_0();
  Result := 0;
end;
function OrientationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jls_65ef0be14383b047));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationData__uset_ORIENTATION_TYPE(this, jr_str(jls_171591150385b8a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrientationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrientationData__initFields(this);
  Result := 0;
end;
function OrientationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrientationData__clinit();
  this := jnew(jcid_OrientationData, jsize_OrientationData);
  OrientationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrientationData__s_getInstance_0: Integer;
begin
  Result := 0;
  OrientationData__clinit();
  Result := OrientationData__sget_SINGLETON();
  Exit;
end;
// jstr jls_171591150385b8a9 "Orientation Type"
// jstr jls_65ef0be14383b047 "Orientation Sensor Input"

