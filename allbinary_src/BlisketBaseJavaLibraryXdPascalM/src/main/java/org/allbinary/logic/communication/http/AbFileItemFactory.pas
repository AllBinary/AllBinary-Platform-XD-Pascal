// jpackage org.allbinary.logic.communication.http
// jclass AbFileItemFactory extends DefaultFileItemFactory
var AbFileItemFactory__sinit: Integer = 0;
function AbFileItemFactory__clinit: Integer;
begin
  Result := 0;
  if (AbFileItemFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileItemFactory__sinit := 1;
  DefaultFileItemFactory__clinit();
  Result := 0;
end;
function AbFileItemFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbFileItemFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  DefaultFileItemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbFileItemFactory__initFields(this);
  Result := 0;
end;
function AbFileItemFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbFileItemFactory__clinit();
  this := jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory);
  AbFileItemFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

