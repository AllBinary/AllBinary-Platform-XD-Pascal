// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
var TrackedStrings__sinit: Integer = 0;
var TrackedStrings__sv_instance: Integer = 0;
function TrackedStrings__sget_instance: Integer;
begin
  Result := 0;
  TrackedStrings__clinit();
  Result := TrackedStrings__sv_instance;
end;
function TrackedStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TrackedStrings__clinit();
  TrackedStrings__sv_instance := v;
  Result := v;
end;
function TrackedStrings__clinit: Integer;
begin
  Result := 0;
  if (TrackedStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__sinit := 1;
  Object__clinit();
  TrackedStrings__sv_instance := TrackedStrings__new_0();
  Result := 0;
end;
function TrackedStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str(jls_0df7590a44cb5ab1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str(jls_4500798f8b484058));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_HTML_TEMP(this, jr_str(jls_6b51e71600a51d15));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_APPLICATION(this, jr_str(jls_e498749f3c42246d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_APP(this, jr_str(jls_0a2c01c04d30118d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_GIT_COMMAND(this, jr_str(jls_ba9f11ecc3497d99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str(jls_cf8cdf84c2454d47));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str(jls_d47d71445b76e40e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str(jls_d5245e59dcd26d64));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str(jls_cfab1ba8c67c7c83));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str(jls_76684dfb829ee7e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrackedStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TrackedStrings__initFields(this);
end;
function TrackedStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrackedStrings__clinit();
  this := jnew(jcid_TrackedStrings, jsize_TrackedStrings);
  TrackedStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrackedStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  TrackedStrings__clinit();
  Result := TrackedStrings__sget_instance();
  Exit;
end;
// jstr jls_0a2c01c04d30118d "\app"
// jstr jls_0df7590a44cb5ab1 "\target\"
// jstr jls_4500798f8b484058 "/target/"
// jstr jls_6b51e71600a51d15 "HTMLTemp"
// jstr jls_76684dfb829ee7e6 "-z"
// jstr jls_ba9f11ecc3497d99 "git"
// jstr jls_cf8cdf84c2454d47 "-C"
// jstr jls_cfab1ba8c67c7c83 "--"
// jstr jls_d47d71445b76e40e "ls-files"
// jstr jls_d5245e59dcd26d64 "--error-unmatch"
// jstr jls_e498749f3c42246d "Application"

