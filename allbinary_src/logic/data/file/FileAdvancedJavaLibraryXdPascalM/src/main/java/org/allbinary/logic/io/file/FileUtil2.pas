// jpackage org.allbinary.logic.io.file
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
var FileUtil2__sinit: Integer = 0;
var FileUtil2__sv_instance: Integer = 0;
function FileUtil2__sget_instance: Integer;
begin
  Result := 0;
  FileUtil2__clinit();
  Result := FileUtil2__sv_instance;
end;
function FileUtil2__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FileUtil2__clinit();
  FileUtil2__sv_instance := v;
  Result := v;
end;
function FileUtil2__clinit: Integer;
begin
  Result := 0;
  if (FileUtil2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil2__sinit := 1;
  Object__clinit();
  FileUtil2__sv_instance := FileUtil2__new_0();
  Result := 0;
end;
function FileUtil2__initFields(this: Integer): Integer;
begin
  Result := 0;
  FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FileUtil2__s_getInstance_0: Integer;
begin
  Result := 0;
  FileUtil2__clinit();
  Result := FileUtil2__sget_instance();
  Exit;
end;
function FileUtil2__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileUtil2__initFields(this);
  Result := 0;
end;
function FileUtil2__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileUtil2__clinit();
  this := jnew(jcid_FileUtil2, jsize_FileUtil2);
  FileUtil2__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(this: Integer; p_file: Integer; p_max: Integer; p_byteArray1: Integer): Integer;
var
  l_file: Integer;
  l_max: Integer;
  l_byteArray1: Integer;
  l_inputStream: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_max := p_max;
  l_byteArray1 := p_byteArray1;
  l_inputStream := 0;
  while True do
  begin
    l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1);
  Exit;
end;

