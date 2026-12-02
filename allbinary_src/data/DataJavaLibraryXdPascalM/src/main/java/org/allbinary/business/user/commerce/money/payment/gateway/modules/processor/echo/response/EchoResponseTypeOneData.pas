// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeOneData extends Object
var EchoResponseTypeOneData__sinit: Integer = 0;
var EchoResponseTypeOneData__sv_NAME: Integer = 0;
function EchoResponseTypeOneData__sget_NAME: Integer;
begin
  Result := 0;
  EchoResponseTypeOneData__clinit();
  Result := EchoResponseTypeOneData__sv_NAME;
end;
function EchoResponseTypeOneData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  EchoResponseTypeOneData__clinit();
  EchoResponseTypeOneData__sv_NAME := v;
  Result := v;
end;
function EchoResponseTypeOneData__clinit: Integer;
begin
  Result := 0;
  if (EchoResponseTypeOneData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EchoResponseTypeOneData__sinit := 1;
  Object__clinit();
  EchoResponseTypeOneData__sv_NAME := jr_str(jls_1fbe69d232b73c97);
  Result := 0;
end;
function EchoResponseTypeOneData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EchoResponseTypeOneData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EchoResponseTypeOneData__initFields(this);
  Result := 0;
end;
function EchoResponseTypeOneData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EchoResponseTypeOneData__clinit();
  this := jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData);
  EchoResponseTypeOneData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1fbe69d232b73c97 "ECHOTYPE1"

