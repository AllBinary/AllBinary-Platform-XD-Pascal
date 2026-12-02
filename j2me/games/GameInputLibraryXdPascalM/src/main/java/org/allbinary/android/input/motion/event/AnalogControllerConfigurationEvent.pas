// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
var AnalogControllerConfigurationEvent__sinit: Integer = 0;
function AnalogControllerConfigurationEvent__clinit: Integer;
begin
  Result := 0;
  if (AnalogControllerConfigurationEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function AnalogControllerConfigurationEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnalogControllerConfigurationEvent__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerConfigurationEvent__initFields(this);
  Result := 0;
end;
function AnalogControllerConfigurationEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogControllerConfigurationEvent__clinit();
  this := jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent);
  AnalogControllerConfigurationEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

