// jpackage org.allbinary.logic.communication.http.file.upload
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
var FileUploadData__sinit: Integer = 0;
var FileUploadData__sv_instance: Integer = 0;
function FileUploadData__sget_instance: Integer;
begin
  Result := 0;
  FileUploadData__clinit();
  Result := FileUploadData__sv_instance;
end;
function FileUploadData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileUploadData__clinit();
  FileUploadData__sv_instance := v;
  Result := v;
end;
function FileUploadData__clinit: Integer;
begin
  Result := 0;
  if (FileUploadData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUploadData__sinit := 1;
  Object__clinit();
  FileUploadData__sv_instance := FileUploadData__new_0();
  Result := 0;
end;
function FileUploadData__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileUploadData__uset_FILE(this, jr_str(jls_37f1fe173feb80a8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str(jls_c96cbf9b6ba00af6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUploadData__uset_FILE_DATA(this, jr_str(jls_d2f24ec3e09f250a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUploadData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FileUploadData__initFields(this);
end;
function FileUploadData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileUploadData__clinit();
  this := jnew(jcid_FileUploadData, jsize_FileUploadData);
  FileUploadData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileUploadData__s_getInstance_0: Integer;
begin
  Result := 0;
  FileUploadData__clinit();
  Result := FileUploadData__sget_instance();
  Exit;
end;
// jstr jls_37f1fe173feb80a8 "download_file_permissions.xml"
// jstr jls_c96cbf9b6ba00af6 "FILE_UPLOAD_UPLOAD_TO_FILE_PATH"
// jstr jls_d2f24ec3e09f250a "FILE_UPLOAD_FILE_DATA"

