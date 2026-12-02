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
  l_maxUtilizedMemoryAvailable: Integer;
  l_memoryUsed: Integer;
begin
  Result := 0;
  Memory__clinit();
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_maxUtilizedMemoryAvailable := jm_maxMemory_0(Runtime__s_getRuntime_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_memoryUsed := jm_totalMemory_0(Runtime__s_getRuntime_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_224c43c4696d74e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6666cd76f9695646));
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
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9a05f4baa2a53bac));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_32a6e7dd648bc950));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, (l_maxUtilizedMemoryAvailable - l_memoryUsed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6666cd76f9695646));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendlong_1__hL(l_stringBuffer, (jm_maxMemory_0(Runtime__s_getRuntime_0()) - l_memoryUsed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_224c43c4696d74e6 "APK Memory: Available: "
// jstr jls_32a6e7dd648bc950 " Free: "
// jstr jls_6666cd76f9695646 "/"
// jstr jls_9a05f4baa2a53bac " Used: "

