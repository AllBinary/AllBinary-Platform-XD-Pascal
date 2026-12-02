// jpackage org.allbinary.graph
// jclass V extends Object
var V__sinit: Integer = 0;
function V__clinit: Integer;
begin
  Result := 0;
  if (V__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  V__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function V__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function V__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := V__initFields(this);
end;
function V__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  V__clinit();
  this := jnew(jcid_V, jsize_V);
  V__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function V__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;

