// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
var VisitorFileFilter__sinit: Integer = 0;
function VisitorFileFilter__clinit: Integer;
begin
  Result := 0;
  if (VisitorFileFilter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisitorFileFilter__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function VisitorFileFilter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function VisitorFileFilter__init_1(this: Integer; p_booleanVisitorInterface: Integer): Integer;
var
  l_booleanVisitorInterface: Integer;
begin
  Result := 0;
  l_booleanVisitorInterface := p_booleanVisitorInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  VisitorFileFilter__initFields(this);
  VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface);
  Result := 0;
end;
function VisitorFileFilter__new_1(p_booleanVisitorInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  VisitorFileFilter__clinit();
  this := jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
  VisitorFileFilter__init_1(this, p_booleanVisitorInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function VisitorFileFilter__m_accept_1__pO__xFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_abFile: Integer;
  l_isFileAcceptable: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_abFile := FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Ord(((l_isFileAcceptable <> 0) or (jm_isDirectory_0(l_file) <> 0)));
  Exit;
end;
function VisitorFileFilter__m_accept_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_isFileAcceptable: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Ord(((l_isFileAcceptable <> 0) or (jm_isDirectory_0(l_file) <> 0)));
  Exit;
end;

