// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
var ActivityFractureControllerUtilFactory__sinit: Integer = 0;
function ActivityFractureControllerUtilFactory__clinit: Integer;
begin
  Result := 0;
  if (ActivityFractureControllerUtilFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActivityFractureControllerUtilFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ActivityFractureControllerUtilFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActivityFractureControllerUtilFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ActivityFractureControllerUtilFactory__initFields(this);
end;
function ActivityFractureControllerUtilFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ActivityFractureControllerUtilFactory__clinit();
  this := jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory);
  ActivityFractureControllerUtilFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActivityFractureControllerUtilFactory__s_getInstance_0: Integer;
var
  l_SDK_VERSION: Integer;
begin
  Result := 0;
  ActivityFractureControllerUtilFactory__clinit();
  l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_SDK_VERSION <= 8) then
  begin
    Result := AndroidAPI1KeyFactory__s_getInstance_0();
    Exit;
  end
  else if (l_SDK_VERSION <= 11) then
  begin
    Result := AndroidAPI9KeyFactory__s_getInstance_0();
    Exit;
  end
  else
  begin
    Result := AndroidAPI12KeyFactory__s_getAPI12Instance_0();
    Exit;
  end;
  Result := 0;
end;

