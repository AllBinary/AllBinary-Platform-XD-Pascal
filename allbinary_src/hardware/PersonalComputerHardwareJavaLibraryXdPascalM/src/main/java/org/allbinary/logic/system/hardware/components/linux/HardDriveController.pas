// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
// jfield HardDriveController data
var HardDriveController__sinit: Integer = 0;
function HardDriveController__clinit: Integer;
begin
  Result := 0;
  if (HardDriveController__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardDriveController__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HardDriveController__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HardDriveController__init_1(this: Integer; p_data: Integer): Integer;
var
  l_data: Integer;
begin
  Result := 0;
  l_data := p_data;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HardDriveController__initFields(this);
  HardDriveController__uset_data(this, l_data);
  Result := 0;
end;
function HardDriveController__new_1(p_data: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HardDriveController__clinit();
  this := jnew(jcid_HardDriveController, jsize_HardDriveController);
  HardDriveController__init_1(this, p_data);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HardDriveController__m_compareTo_1__pO__xHardwareComponentInterface(this: Integer; p_componentInterface: Integer): Integer;
var
  l_componentInterface: Integer;
begin
  Result := 0;
  l_componentInterface := p_componentInterface;
  Result := 1;
  Exit;
end;
function HardDriveController__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HardDriveController__uget_data(this);
  Exit;
end;

