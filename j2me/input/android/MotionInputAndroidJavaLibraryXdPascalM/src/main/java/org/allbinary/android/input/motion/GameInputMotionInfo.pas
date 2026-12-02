// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
var GameInputMotionInfo__sinit: Integer = 0;
function GameInputMotionInfo__clinit: Integer;
begin
  Result := 0;
  if (GameInputMotionInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionInfo__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GameInputMotionInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameInputMotionInfo__init_2(this: Integer; p_maxApi: Integer; p_maxPointers: Integer): Integer;
var
  l_maxApi: Integer;
  l_maxPointers: Integer;
begin
  Result := 0;
  l_maxApi := p_maxApi;
  l_maxPointers := p_maxPointers;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameInputMotionInfo__initFields(this);
  GameInputMotionInfo__uset_MAX_API(this, l_maxApi);
  GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers);
  Result := 0;
end;
function GameInputMotionInfo__new_2(p_maxApi: Integer; p_maxPointers: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameInputMotionInfo__clinit();
  this := jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
  GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

