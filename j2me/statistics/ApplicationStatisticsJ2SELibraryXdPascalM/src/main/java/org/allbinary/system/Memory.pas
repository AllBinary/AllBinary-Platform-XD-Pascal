// jpackage org.allbinary.system
// jclass Memory extends Object
var Memory__sinit: Integer = 0;
function Memory__clinit: Integer;
begin
  Result := 0;
  if (Memory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Memory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Memory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Memory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Memory__initFields(this);
end;
function Memory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Memory__clinit();
  this := jnew(jcid_Memory, jsize_Memory);
  Memory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Memory__s_getInfo_0: Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  Memory__clinit();
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_163452be3921af88));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_2a9ad37cf738642d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca335ed0a0b0851));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_163452be3921af88 "Memory: Free: "
// jstr jls_2a9ad37cf738642d " Max: "
// jstr jls_8ca335ed0a0b0851 " Total: "

