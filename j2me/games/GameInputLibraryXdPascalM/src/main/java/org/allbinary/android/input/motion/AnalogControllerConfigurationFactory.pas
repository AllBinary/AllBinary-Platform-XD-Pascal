// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
var AnalogControllerConfigurationFactory__sinit: Integer = 0;
var AnalogControllerConfigurationFactory__sv_instance: Integer = 0;
function AnalogControllerConfigurationFactory__sget_instance: Integer;
begin
  Result := 0;
  AnalogControllerConfigurationFactory__clinit();
  Result := AnalogControllerConfigurationFactory__sv_instance;
end;
function AnalogControllerConfigurationFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AnalogControllerConfigurationFactory__clinit();
  AnalogControllerConfigurationFactory__sv_instance := v;
  Result := v;
end;
function AnalogControllerConfigurationFactory__clinit: Integer;
begin
  Result := 0;
  if (AnalogControllerConfigurationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationFactory__sinit := 1;
  Object__clinit();
  AnalogControllerConfigurationFactory__sv_instance := AnalogControllerConfigurationFactory__new_0();
  Result := 0;
end;
function AnalogControllerConfigurationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogControllerConfigurationFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  AnalogControllerConfigurationFactory__clinit();
  Result := AnalogControllerConfigurationFactory__sget_instance();
  Exit;
end;
function AnalogControllerConfigurationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationFactory__initFields(this);
  Result := 0;
end;
function AnalogControllerConfigurationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogControllerConfigurationFactory__clinit();
  this := jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory);
  AnalogControllerConfigurationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogControllerConfigurationFactory__m_isAvailable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AnalogControllerConfigurationFactory__uget_available(this);
  Exit;
end;
function AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this: Integer; p_available: Integer): Integer;
var
  l_available: Integer;
begin
  Result := 0;
  l_available := p_available;
  AnalogControllerConfigurationFactory__uset_available(this, l_available);
  jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

