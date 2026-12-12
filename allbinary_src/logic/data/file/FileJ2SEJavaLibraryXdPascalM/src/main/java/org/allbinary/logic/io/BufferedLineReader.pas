// jpackage org.allbinary.logic.io
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
var BufferedLineReader__sinit: Integer = 0;
function BufferedLineReader__clinit: Integer;
begin
  Result := 0;
  if (BufferedLineReader__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedLineReader__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BufferedLineReader__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BufferedLineReader__init_1(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  l_file := p_file;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedLineReader__initFields(this);
  BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedLineReader__new_1(p_file: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedLineReader__clinit();
  this := jnew(jcid_BufferedLineReader, jsize_BufferedLineReader);
  BufferedLineReader__init_1(this, p_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedLineReader__m_readUpToLines_1__pL(this: Integer; p_readAheadIndex: Integer): Integer;
var
  l_readAheadIndex: Integer;
begin
  Result := 0;
  l_readAheadIndex := p_readAheadIndex;
  Result := 0;
end;
function BufferedLineReader__m_readLine_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_readLine_0(BufferedLineReader__uget_tmpIn(this));
  Exit;
end;
function BufferedLineReader__m_ready_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_ready_0(BufferedLineReader__uget_tmpIn(this));
  Exit;
end;
function BufferedLineReader__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function BufferedLineReader__m_getCurrent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

