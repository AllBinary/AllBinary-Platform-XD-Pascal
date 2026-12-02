// jpackage org.allbinary.logic.io.path
// jclass AbFilePath extends AbPath
var AbFilePath__sinit: Integer = 0;
function AbFilePath__clinit: Integer;
begin
  Result := 0;
  if (AbFilePath__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFilePath__sinit := 1;
  AbPath__clinit();
  Result := 0;
end;
function AbFilePath__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFilePath__init_1(this: Integer; p_aPath: Integer): Integer;
var
  l_aPath: Integer;
  l_pathData: Integer;
  l_abPathUtil: Integer;
begin
  Result := 0;
  l_aPath := p_aPath;
  AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFilePath__initFields(this);
  l_pathData := AbPathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abPathUtil := PathUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFilePath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setName_1__hS(this, jm_getNameFromPath_1__hS(l_pathData, l_aPath));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPath_1__hS(this, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbFilePath__new_1(p_aPath: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFilePath__clinit();
  this := jnew(jcid_AbFilePath, jsize_AbFilePath);
  AbFilePath__init_1(this, p_aPath);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

