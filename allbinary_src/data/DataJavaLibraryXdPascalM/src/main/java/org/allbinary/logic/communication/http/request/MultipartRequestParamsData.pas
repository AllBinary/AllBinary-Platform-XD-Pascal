// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParamsData extends Object
var MultipartRequestParamsData__sinit: Integer = 0;
var MultipartRequestParamsData__sv_HASHMAP: Integer = 0;
function MultipartRequestParamsData__sget_HASHMAP: Integer;
begin
  Result := 0;
  MultipartRequestParamsData__clinit();
  Result := MultipartRequestParamsData__sv_HASHMAP;
end;
function MultipartRequestParamsData__sset_HASHMAP(v: Integer): Integer;
begin
  Result := 0;
  MultipartRequestParamsData__clinit();
  MultipartRequestParamsData__sv_HASHMAP := v;
  Result := v;
end;
function MultipartRequestParamsData__clinit: Integer;
begin
  Result := 0;
  if (MultipartRequestParamsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParamsData__sinit := 1;
  Object__clinit();
  MultipartRequestParamsData__sv_HASHMAP := jr_str(jls_1cf5607c956c0807);
  Result := 0;
end;
function MultipartRequestParamsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultipartRequestParamsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultipartRequestParamsData__initFields(this);
  Result := 0;
end;
function MultipartRequestParamsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MultipartRequestParamsData__clinit();
  this := jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData);
  MultipartRequestParamsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1cf5607c956c0807 "MULTIPART_REQUEST_HASHMAP"

