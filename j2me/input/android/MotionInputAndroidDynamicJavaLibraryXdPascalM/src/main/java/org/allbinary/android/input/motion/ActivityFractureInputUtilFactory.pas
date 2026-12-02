// jpackage org.allbinary.android.input.motion
// jclass ActivityFractureInputUtilFactory extends Object
var ActivityFractureInputUtilFactory__sinit: Integer = 0;
function ActivityFractureInputUtilFactory__clinit: Integer;
begin
  Result := 0;
  if (ActivityFractureInputUtilFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureInputUtilFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ActivityFractureInputUtilFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActivityFractureInputUtilFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ActivityFractureInputUtilFactory__initFields(this);
end;
function ActivityFractureInputUtilFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActivityFractureInputUtilFactory__clinit();
  this := jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory);
  ActivityFractureInputUtilFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActivityFractureInputUtilFactory__s_getInstance_0: Integer;
var
  l_SDK_VERSION: Integer;
begin
  Result := 0;
  ActivityFractureInputUtilFactory__clinit();
  l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_SDK_VERSION <= 4) then
  begin
    Result := ActivityFractureUtilAPI1__s_getInstance_0();
    Exit;
  end
  else if (l_SDK_VERSION <= 15) then
  begin
    Result := ActivityFractureUtilAPI5__s_getInstance_0();
    Exit;
  end
  else if (l_SDK_VERSION <= 16) then
  begin
    Result := ActivityFractureUtilAPI16__s_getInstance_0();
    Exit;
  end
  else
  begin
    Result := ActivityFractureUtilAPI19__s_getInstance_0();
    Exit;
  end;
  Result := 0;
end;

