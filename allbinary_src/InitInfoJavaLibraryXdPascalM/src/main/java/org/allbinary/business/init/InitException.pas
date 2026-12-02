// jpackage org.allbinary.business.init
// jclass InitException extends Exception
var InitException__sinit: Integer = 0;
function InitException__clinit: Integer;
begin
  Result := 0;
  if (InitException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitException__sinit := 1;
  Exception__clinit();
  Result := 0;
end;
function InitException__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitException__init_0(this: Integer): Integer;
begin
  Result := 0;
  Exception__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitException__initFields(this);
  Result := 0;
end;
function InitException__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitException__clinit();
  this := jnew(jcid_InitException, jsize_InitException);
  InitException__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitException__init_1(this: Integer; p_msg: Integer): Integer;
var
  l_msg: Integer;
begin
  Result := 0;
  l_msg := p_msg;
  Exception__init_1(this, l_msg);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitException__initFields(this);
  Result := 0;
end;
function InitException__new_1(p_msg: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InitException__clinit();
  this := jnew(jcid_InitException, jsize_InitException);
  InitException__init_1(this, p_msg);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

