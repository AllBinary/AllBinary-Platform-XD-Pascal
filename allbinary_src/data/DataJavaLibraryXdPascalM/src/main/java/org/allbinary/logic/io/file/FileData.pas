// jpackage org.allbinary.logic.io.file
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
var FileData__sinit: Integer = 0;
var FileData__sv_instance: Integer = 0;
function FileData__sget_instance: Integer;
begin
  Result := 0;
  FileData__clinit();
  Result := FileData__sv_instance;
end;
function FileData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileData__clinit();
  FileData__sv_instance := v;
  Result := v;
end;
function FileData__clinit: Integer;
begin
  Result := 0;
  if (FileData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__sinit := 1;
  Object__clinit();
  FileData__sv_instance := FileData__new_0();
  Result := 0;
end;
function FileData__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileData__uset_NAME(this, jr_str(jls_4fa9034e961c8e7e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_ISFILE(this, jr_str(jls_ddda782693251416));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_ISDIRECTORY(this, jr_str(jls_13ded962991d42c9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_ISHIDDEN(this, jr_str(jls_6004a5ab6b73c167));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_ISABSOLUTE(this, jr_str(jls_faf13473df727407));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_ROOT_NAME(this, jr_str(jls_13d1f5c221cb2253));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_PATH(this, jr_str(jls_c66b718fccde8692));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_ABSOLUTE_PATH(this, jr_str(jls_1d7f38df8e58ab1e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_CANONICAL_PATH(this, jr_str(jls_228ff394c0c8d85c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_PARENT(this, jr_str(jls_725496bf1834c4a3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_MINLEN(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_MAXLEN(this, 120);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_MAXIMAGEFILESIZE(this, 1048576);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_MINIMAGEFILESIZE(this, 32);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_MAXDOWNLOADABLEFILESIZE(this, (1048576 * 20));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileData__s_getInstance_0: Integer;
begin
  Result := 0;
  FileData__clinit();
  Result := FileData__sget_instance();
  Exit;
end;
function FileData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileData__initFields(this);
  Result := 0;
end;
function FileData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileData__clinit();
  this := jnew(jcid_FileData, jsize_FileData);
  FileData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_13d1f5c221cb2253 "FILE_ROOT_NAME"
// jstr jls_13ded962991d42c9 "FILE_ISDIRECTORY"
// jstr jls_1d7f38df8e58ab1e "FILE_ABSOLUTE_PATH"
// jstr jls_228ff394c0c8d85c "FILE_CANONICAL_PATH"
// jstr jls_4fa9034e961c8e7e "FILE_NAME"
// jstr jls_6004a5ab6b73c167 "FILE_ISHIDDEN"
// jstr jls_725496bf1834c4a3 "FILE_PARENT"
// jstr jls_c66b718fccde8692 "FILE_PATH"
// jstr jls_ddda782693251416 "FILE_ISFILE"
// jstr jls_faf13473df727407 "FILE_ISABSOLUTE"

