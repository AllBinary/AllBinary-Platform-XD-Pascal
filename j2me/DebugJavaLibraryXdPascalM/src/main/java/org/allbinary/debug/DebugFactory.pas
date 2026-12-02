// jpackage org.allbinary.debug
// jclass DebugFactory extends Object
var DebugFactory__sinit: Integer = 0;
function DebugFactory__clinit: Integer;
begin
  Result := 0;
  if (DebugFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DebugFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DebugFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DebugFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DebugFactory__initFields(this);
end;
function DebugFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DebugFactory__clinit();
  this := jnew(jcid_DebugFactory, jsize_DebugFactory);
  DebugFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DebugFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DebugFactory__clinit();
  Result := NoDebug__s_getInstance_0();
  Exit;
end;

