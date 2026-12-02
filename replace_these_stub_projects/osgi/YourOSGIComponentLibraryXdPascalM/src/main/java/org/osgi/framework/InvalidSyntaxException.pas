// jpackage org.osgi.framework
// jclass InvalidSyntaxException extends Exception
var InvalidSyntaxException__sinit: Integer = 0;
function InvalidSyntaxException__clinit: Integer;
begin
  Result := 0;
  if (InvalidSyntaxException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InvalidSyntaxException__sinit := 1;
  Exception__clinit();
  Result := 0;
end;
function InvalidSyntaxException__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InvalidSyntaxException__init_0(this: Integer): Integer;
begin
  Result := 0;
  Exception__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InvalidSyntaxException__initFields(this);
end;
function InvalidSyntaxException__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InvalidSyntaxException__clinit();
  this := jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException);
  InvalidSyntaxException__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

