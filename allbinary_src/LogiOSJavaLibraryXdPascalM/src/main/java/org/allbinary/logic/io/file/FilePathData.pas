// jpackage org.allbinary.logic.io.file
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
var FilePathData__sinit: Integer = 0;
var FilePathData__sv_instance: Integer = 0;
function FilePathData__sget_instance: Integer;
begin
  Result := 0;
  FilePathData__clinit();
  Result := FilePathData__sv_instance;
end;
function FilePathData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FilePathData__clinit();
  FilePathData__sv_instance := v;
  Result := v;
end;
function FilePathData__clinit: Integer;
begin
  Result := 0;
  if (FilePathData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FilePathData__sinit := 1;
  Object__clinit();
  FilePathData__sv_instance := FilePathData__new_0();
  Result := 0;
end;
function FilePathData__initFields(this: Integer): Integer;
begin
  Result := 0;
  FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FilePathData__uset_PATH_START(this, File__sget_separator());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FilePathData__s_getInstance_0: Integer;
begin
  Result := 0;
  FilePathData__clinit();
  Result := FilePathData__sget_instance();
  Exit;
end;
function FilePathData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FilePathData__initFields(this);
  if (File__sget_separatorChar() = 92) then
  begin
    FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()));
  end;
  Result := 0;
end;
function FilePathData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FilePathData__clinit();
  this := jnew(jcid_FilePathData, jsize_FilePathData);
  FilePathData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

