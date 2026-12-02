// jpackage org.allbinary.data.tree.dom
// jclass ToDomHelper extends Object
var ToDomHelper__sinit: Integer = 0;
function ToDomHelper__clinit: Integer;
begin
  Result := 0;
  if (ToDomHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToDomHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ToDomHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ToDomHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ToDomHelper__initFields(this);
  Result := 0;
end;
function ToDomHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ToDomHelper__clinit();
  this := jnew(jcid_ToDomHelper, jsize_ToDomHelper);
  ToDomHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ToDomHelper__s_convertNull_1__pS(p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  ToDomHelper__clinit();
  l_value := p_value;
  if (l_value = 0) then
  begin
    l_value := jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_value;
  Exit;
end;

