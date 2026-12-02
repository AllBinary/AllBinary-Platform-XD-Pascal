// jpackage org.eclipse.swt.graphics
// jclass Resource extends Object
var Resource__sinit: Integer = 0;
function Resource__clinit: Integer;
begin
  Result := 0;
  if (Resource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Resource__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Resource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Resource__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Resource__initFields(this);
end;
function Resource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Resource__clinit();
  this := jnew(jcid_Resource, jsize_Resource);
  Resource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Resource__m_dispose_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Resource__m_isDisposed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

