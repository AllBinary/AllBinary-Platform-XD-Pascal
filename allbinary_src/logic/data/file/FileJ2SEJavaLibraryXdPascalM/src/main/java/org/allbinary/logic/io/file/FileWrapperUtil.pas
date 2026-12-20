// jpackage org.allbinary.logic.io.file
// jclass FileWrapperUtil extends Object
var FileWrapperUtil__sinit: Integer = 0;
function FileWrapperUtil__clinit: Integer;
begin
  Result := 0;
  if (FileWrapperUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileWrapperUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FileWrapperUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileWrapperUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FileWrapperUtil__initFields(this);
end;
function FileWrapperUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileWrapperUtil__clinit();
  this := jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
  FileWrapperUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileWrapperUtil__s_wrapFiles_1__pA(p_files: Integer): Integer;
var
  l_files: Integer;
  l_abFileArray: Integer;
  l_index: Integer;
  jfirst_N67620: Boolean;
  jreturn_N67787: Integer;
  l_e: Integer;
begin
  Result := 0;
  FileWrapperUtil__clinit();
  l_files := p_files;
  while True do
  begin
    l_abFileArray := jr_newArray(jr_alen(l_files));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (jr_alen(l_files) - 1);
    jfirst_N67620 := True;
    while True do
    begin
      if (not jfirst_N67620) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N67620 := False;
      if (not (l_index >= 0)) then
      begin
        Break;
      end;
      jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N67787 := l_abFileArray;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67787;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_d71f26b93d34e774), jr_str(jls_11e1fe5e91b77aa9), jr_str(jls_0892d2f105a83012), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jr_newArray(0);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileWrapperUtil__s_wrapFile_1__pO(p_file: Integer): Integer;
var
  l_file: Integer;
  jreturn_N67979: Integer;
  l_e: Integer;
begin
  Result := 0;
  FileWrapperUtil__clinit();
  l_file := p_file;
  while True do
  begin
    jreturn_N67979 := AbFile__new_1(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N67979;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_ad331f045da8e23d), jr_str(jls_11e1fe5e91b77aa9), jr_str(jls_051083eba19773ae), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := AbFile__sget_NULL_FILE();
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_051083eba19773ae "wrapFile"
// jstr jls_0892d2f105a83012 "wrapFiles"
// jstr jls_11e1fe5e91b77aa9 "FileWrapperUtil"
// jstr jls_ad331f045da8e23d "Exception Wrapping File"
// jstr jls_d71f26b93d34e774 "Exception Wrapping Files"

