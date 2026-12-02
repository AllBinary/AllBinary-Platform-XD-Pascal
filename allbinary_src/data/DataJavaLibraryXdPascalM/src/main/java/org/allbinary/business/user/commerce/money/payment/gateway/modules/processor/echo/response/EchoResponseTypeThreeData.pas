// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeThreeData extends Object
var EchoResponseTypeThreeData__sinit: Integer = 0;
var EchoResponseTypeThreeData__sv_NAME: Integer = 0;
function EchoResponseTypeThreeData__sget_NAME: Integer;
begin
  Result := 0;
  EchoResponseTypeThreeData__clinit();
  Result := EchoResponseTypeThreeData__sv_NAME;
end;
function EchoResponseTypeThreeData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  EchoResponseTypeThreeData__clinit();
  EchoResponseTypeThreeData__sv_NAME := v;
  Result := v;
end;
function EchoResponseTypeThreeData__clinit: Integer;
begin
  Result := 0;
  if (EchoResponseTypeThreeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EchoResponseTypeThreeData__sinit := 1;
  Object__clinit();
  EchoResponseTypeThreeData__sv_NAME := jr_str(jls_16c0147ce2fe26e0);
  Result := 0;
end;
function EchoResponseTypeThreeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EchoResponseTypeThreeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EchoResponseTypeThreeData__initFields(this);
  Result := 0;
end;
function EchoResponseTypeThreeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EchoResponseTypeThreeData__clinit();
  this := jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData);
  EchoResponseTypeThreeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_16c0147ce2fe26e0 "ECHOTYPE3"

