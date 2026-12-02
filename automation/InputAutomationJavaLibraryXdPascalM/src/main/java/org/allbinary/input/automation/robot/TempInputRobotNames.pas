// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
var TempInputRobotNames__sinit: Integer = 0;
var TempInputRobotNames__sv_LOW_NAME: Integer = 0;
function TempInputRobotNames__sget_LOW_NAME: Integer;
begin
  Result := 0;
  TempInputRobotNames__clinit();
  Result := TempInputRobotNames__sv_LOW_NAME;
end;
function TempInputRobotNames__sset_LOW_NAME(v: Integer): Integer;
begin
  Result := 0;
  TempInputRobotNames__clinit();
  TempInputRobotNames__sv_LOW_NAME := v;
  Result := v;
end;
var TempInputRobotNames__sv_SYS_NAME: Integer = 0;
function TempInputRobotNames__sget_SYS_NAME: Integer;
begin
  Result := 0;
  TempInputRobotNames__clinit();
  Result := TempInputRobotNames__sv_SYS_NAME;
end;
function TempInputRobotNames__sset_SYS_NAME(v: Integer): Integer;
begin
  Result := 0;
  TempInputRobotNames__clinit();
  TempInputRobotNames__sv_SYS_NAME := v;
  Result := v;
end;
var TempInputRobotNames__sv_DX_NAME: Integer = 0;
function TempInputRobotNames__sget_DX_NAME: Integer;
begin
  Result := 0;
  TempInputRobotNames__clinit();
  Result := TempInputRobotNames__sv_DX_NAME;
end;
function TempInputRobotNames__sset_DX_NAME(v: Integer): Integer;
begin
  Result := 0;
  TempInputRobotNames__clinit();
  TempInputRobotNames__sv_DX_NAME := v;
  Result := v;
end;
function TempInputRobotNames__clinit: Integer;
begin
  Result := 0;
  if (TempInputRobotNames__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TempInputRobotNames__sinit := 1;
  Object__clinit();
  TempInputRobotNames__sv_LOW_NAME := jr_str(jls_6f679699dfcabe18);
  TempInputRobotNames__sv_SYS_NAME := jr_str(jls_6b8b127240b31c81);
  TempInputRobotNames__sv_DX_NAME := jr_str(jls_54ba95893e0ab4b6);
  Result := 0;
end;
function TempInputRobotNames__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TempInputRobotNames__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TempInputRobotNames__initFields(this);
  Result := 0;
end;
function TempInputRobotNames__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TempInputRobotNames__clinit();
  this := jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames);
  TempInputRobotNames__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_54ba95893e0ab4b6 "DirectX"
// jstr jls_6b8b127240b31c81 "System Drivers"
// jstr jls_6f679699dfcabe18 "Low Level"

