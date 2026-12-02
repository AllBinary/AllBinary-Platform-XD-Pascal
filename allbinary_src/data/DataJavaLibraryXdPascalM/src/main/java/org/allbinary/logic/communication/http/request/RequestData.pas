// jpackage org.allbinary.logic.communication.http.request
// jclass RequestData extends Object
var RequestData__sinit: Integer = 0;
var RequestData__sv_REQUEST: Integer = 0;
function RequestData__sget_REQUEST: Integer;
begin
  Result := 0;
  RequestData__clinit();
  Result := RequestData__sv_REQUEST;
end;
function RequestData__sset_REQUEST(v: Integer): Integer;
begin
  Result := 0;
  RequestData__clinit();
  RequestData__sv_REQUEST := v;
  Result := v;
end;
var RequestData__sv_PARAMETER: Integer = 0;
function RequestData__sget_PARAMETER: Integer;
begin
  Result := 0;
  RequestData__clinit();
  Result := RequestData__sv_PARAMETER;
end;
function RequestData__sset_PARAMETER(v: Integer): Integer;
begin
  Result := 0;
  RequestData__clinit();
  RequestData__sv_PARAMETER := v;
  Result := v;
end;
var RequestData__sv_VIEWS: Integer = 0;
function RequestData__sget_VIEWS: Integer;
begin
  Result := 0;
  RequestData__clinit();
  Result := RequestData__sv_VIEWS;
end;
function RequestData__sset_VIEWS(v: Integer): Integer;
begin
  Result := 0;
  RequestData__clinit();
  RequestData__sv_VIEWS := v;
  Result := v;
end;
var RequestData__sv_VISITORS: Integer = 0;
function RequestData__sget_VISITORS: Integer;
begin
  Result := 0;
  RequestData__clinit();
  Result := RequestData__sv_VISITORS;
end;
function RequestData__sset_VISITORS(v: Integer): Integer;
begin
  Result := 0;
  RequestData__clinit();
  RequestData__sv_VISITORS := v;
  Result := v;
end;
function RequestData__clinit: Integer;
begin
  Result := 0;
  if (RequestData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestData__sinit := 1;
  Object__clinit();
  RequestData__sv_REQUEST := jr_str(jls_fd6b72d5232ecc77);
  RequestData__sv_PARAMETER := jr_str(jls_feba4455228053b3);
  RequestData__sv_VIEWS := jr_str(jls_b11994d43dfadc02);
  RequestData__sv_VISITORS := jr_str(jls_66d4e1d0b312b58b);
  Result := 0;
end;
function RequestData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RequestData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RequestData__initFields(this);
  Result := 0;
end;
function RequestData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RequestData__clinit();
  this := jnew(jcid_RequestData, jsize_RequestData);
  RequestData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_66d4e1d0b312b58b "REQUESTDATA_VISITORS"
// jstr jls_b11994d43dfadc02 "REQUESTDATA_VIEWS"
// jstr jls_fd6b72d5232ecc77 "REQUESTDATA_REQUEST"
// jstr jls_feba4455228053b3 "REQUESTDATA_PARAMETER"

