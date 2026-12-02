// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
var LogData__sinit: Integer = 0;
function LogData__clinit: Integer;
begin
  Result := 0;
  if (LogData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogData__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function LogData__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogData__uset_MAX(this, 5000000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogData__uset_extension(this, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_0a751581d5e1b56c)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str(jls_c7824f3d4d5f7b2f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogData__uset_ALLBINARY(this, jr_str(jls_c798b03f6ef845c9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogData__uset_NAME(this, jr_str(jls_e6fe4d9233022e37));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogData__uset_DESCRIPTION(this, jr_str(jls_65cf6d0ef0719fcf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LogData__initFields(this);
end;
function LogData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogData__clinit();
  this := jnew(jcid_LogData, jsize_LogData);
  LogData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0a751581d5e1b56c "bak"
// jstr jls_65cf6d0ef0719fcf "LOG_DESCRIPTION"
// jstr jls_c7824f3d4d5f7b2f "txt"
// jstr jls_c798b03f6ef845c9 "allbinary"
// jstr jls_dc1d71bbb5c4d2a5 "log"
// jstr jls_e6fe4d9233022e37 "LOG_NAME"

