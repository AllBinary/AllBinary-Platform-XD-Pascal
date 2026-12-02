// jpackage org.allbinary.globals
// jclass PATH_GLOBALS extends Object
// jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
var PATH_GLOBALS__sinit: Integer = 0;
var PATH_GLOBALS__sv_instance: Integer = 0;
function PATH_GLOBALS__sget_instance: Integer;
begin
  Result := 0;
  PATH_GLOBALS__clinit();
  Result := PATH_GLOBALS__sv_instance;
end;
function PATH_GLOBALS__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PATH_GLOBALS__clinit();
  PATH_GLOBALS__sv_instance := v;
  Result := v;
end;
function PATH_GLOBALS__clinit: Integer;
begin
  Result := 0;
  if (PATH_GLOBALS__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PATH_GLOBALS__sinit := 1;
  Object__clinit();
  PATH_GLOBALS__sv_instance := PATH_GLOBALS__new_0();
  Result := 0;
end;
function PATH_GLOBALS__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PATH_GLOBALS__s_getInstance_0: Integer;
begin
  Result := 0;
  PATH_GLOBALS__clinit();
  Result := PATH_GLOBALS__sget_instance();
  Exit;
end;
function PATH_GLOBALS__init_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_abPathData: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PATH_GLOBALS__initFields(this);
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_abPathData := AbPathData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8d777f385d3dfec8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PATH_GLOBALS__uset_DATA_PATH(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PATH_GLOBALS__uset_INIT_PATH(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_dc1d71bbb5c4d2a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PATH_GLOBALS__uset_LOG_PATH(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_402051f4be0cc3aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PATH_GLOBALS__uset_BACKUP_PATH(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_59a14a5786fe7a10));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PATH_GLOBALS__uset_VIEWS_PATH(this, jm_toString_0(l_stringBuffer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PATH_GLOBALS__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PATH_GLOBALS__clinit();
  this := jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS);
  PATH_GLOBALS__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_402051f4be0cc3aa "backup"
// jstr jls_59a14a5786fe7a10 "views"
// jstr jls_8d777f385d3dfec8 "data"
// jstr jls_dc1d71bbb5c4d2a5 "log"

