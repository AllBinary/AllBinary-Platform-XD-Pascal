// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
var TouchButtonAndroidResources__sinit: Integer = 0;
function TouchButtonAndroidResources__clinit: Integer;
begin
  Result := 0;
  if (TouchButtonAndroidResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchButtonAndroidResources__sinit := 1;
  Init__clinit();
  Result := 0;
end;
function TouchButtonAndroidResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TouchButtonAndroidResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Init__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TouchButtonAndroidResources__initFields(this);
end;
function TouchButtonAndroidResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TouchButtonAndroidResources__clinit();
  this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
  TouchButtonAndroidResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TouchButtonAndroidResources__m_init_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

