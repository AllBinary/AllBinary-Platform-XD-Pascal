// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
var ExceptionFactory__sinit: Integer = 0;
function ExceptionFactory__clinit: Integer;
begin
  Result := 0;
  if (ExceptionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExceptionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ExceptionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ExceptionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ExceptionFactory__initFields(this);
end;
function ExceptionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ExceptionFactory__clinit();
  this := jnew(jcid_ExceptionFactory, jsize_ExceptionFactory);
  ExceptionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ExceptionFactory__s_createThrowable_1__pS(p_message: Integer): Integer;
var
  l_message: Integer;
begin
  Result := 0;
  ExceptionFactory__clinit();
  l_message := p_message;
  Result := Throwable__new_1(l_message);
  Exit;
end;

