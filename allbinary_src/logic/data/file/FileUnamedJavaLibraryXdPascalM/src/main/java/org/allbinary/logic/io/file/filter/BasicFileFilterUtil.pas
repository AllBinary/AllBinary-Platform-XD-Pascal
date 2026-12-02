// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
var BasicFileFilterUtil__sinit: Integer = 0;
function BasicFileFilterUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicFileFilterUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicFileFilterUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicFileFilterUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicFileFilterUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicFileFilterUtil__initFields(this);
  Result := 0;
end;
function BasicFileFilterUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicFileFilterUtil__clinit();
  this := jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
  BasicFileFilterUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicFileFilterUtil__s_getInstance_1__pS(p_extension: Integer): Integer;
var
  l_extension: Integer;
  l_vector: Integer;
  l_includeFileExtensionsBooleanFileVisitor: Integer;
begin
  Result := 0;
  BasicFileFilterUtil__clinit();
  l_extension := p_extension;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hS(l_vector, l_extension);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_includeFileExtensionsBooleanFileVisitor := IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor);
  Exit;
end;

