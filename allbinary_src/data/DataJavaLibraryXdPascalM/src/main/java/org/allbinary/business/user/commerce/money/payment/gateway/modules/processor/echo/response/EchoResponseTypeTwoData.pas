// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeTwoData extends Object
var EchoResponseTypeTwoData__sinit: Integer = 0;
var EchoResponseTypeTwoData__sv_NAME: Integer = 0;
function EchoResponseTypeTwoData__sget_NAME: Integer;
begin
  Result := 0;
  EchoResponseTypeTwoData__clinit();
  Result := EchoResponseTypeTwoData__sv_NAME;
end;
function EchoResponseTypeTwoData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  EchoResponseTypeTwoData__clinit();
  EchoResponseTypeTwoData__sv_NAME := v;
  Result := v;
end;
function EchoResponseTypeTwoData__clinit: Integer;
begin
  Result := 0;
  if (EchoResponseTypeTwoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EchoResponseTypeTwoData__sinit := 1;
  Object__clinit();
  EchoResponseTypeTwoData__sv_NAME := jr_str(jls_f4393aa491de31ce);
  Result := 0;
end;
function EchoResponseTypeTwoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EchoResponseTypeTwoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EchoResponseTypeTwoData__initFields(this);
  Result := 0;
end;
function EchoResponseTypeTwoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EchoResponseTypeTwoData__clinit();
  this := jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData);
  EchoResponseTypeTwoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_f4393aa491de31ce "ECHOTYPE2"

