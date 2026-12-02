// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParamData extends Object
var NameSpaceRequestParamData__sinit: Integer = 0;
var NameSpaceRequestParamData__sv_NAME: Integer = 0;
function NameSpaceRequestParamData__sget_NAME: Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  Result := NameSpaceRequestParamData__sv_NAME;
end;
function NameSpaceRequestParamData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  NameSpaceRequestParamData__sv_NAME := v;
  Result := v;
end;
var NameSpaceRequestParamData__sv_VALUE: Integer = 0;
function NameSpaceRequestParamData__sget_VALUE: Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  Result := NameSpaceRequestParamData__sv_VALUE;
end;
function NameSpaceRequestParamData__sset_VALUE(v: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  NameSpaceRequestParamData__sv_VALUE := v;
  Result := v;
end;
var NameSpaceRequestParamData__sv_PROPERTIES: Integer = 0;
function NameSpaceRequestParamData__sget_PROPERTIES: Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  Result := NameSpaceRequestParamData__sv_PROPERTIES;
end;
function NameSpaceRequestParamData__sset_PROPERTIES(v: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  NameSpaceRequestParamData__sv_PROPERTIES := v;
  Result := v;
end;
var NameSpaceRequestParamData__sv_SEP: Integer = 0;
function NameSpaceRequestParamData__sget_SEP: Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  Result := NameSpaceRequestParamData__sv_SEP;
end;
function NameSpaceRequestParamData__sset_SEP(v: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  NameSpaceRequestParamData__sv_SEP := v;
  Result := v;
end;
var NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR: Integer = 0;
function NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR: Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  Result := NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR;
end;
function NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := v;
  Result := v;
end;
var NameSpaceRequestParamData__sv_DOCUMENT: Integer = 0;
function NameSpaceRequestParamData__sget_DOCUMENT: Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  Result := NameSpaceRequestParamData__sv_DOCUMENT;
end;
function NameSpaceRequestParamData__sset_DOCUMENT(v: Integer): Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  NameSpaceRequestParamData__sv_DOCUMENT := v;
  Result := v;
end;
function NameSpaceRequestParamData__clinit: Integer;
begin
  Result := 0;
  if (NameSpaceRequestParamData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParamData__sinit := 1;
  Object__clinit();
  NameSpaceRequestParamData__sv_NAME := jr_str(jls_ad364eab56d400c2);
  NameSpaceRequestParamData__sv_VALUE := jr_str(jls_aa4242e6f45df563);
  NameSpaceRequestParamData__sv_PROPERTIES := jr_str(jls_dcb5e30251e2d181);
  NameSpaceRequestParamData__sv_SEP := jr_str(jls_c20da2fc3583fae0);
  NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR := jr_str(jls_d3e350b253884599);
  NameSpaceRequestParamData__sv_DOCUMENT := jr_str(jls_e42d588854a5fcbd);
  Result := 0;
end;
function NameSpaceRequestParamData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NameSpaceRequestParamData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NameSpaceRequestParamData__initFields(this);
  Result := 0;
end;
function NameSpaceRequestParamData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NameSpaceRequestParamData__clinit();
  this := jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData);
  NameSpaceRequestParamData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_aa4242e6f45df563 "INPUT_VALUE"
// jstr jls_ad364eab56d400c2 "NAMESPACE_REQUESTDATA_NAME"
// jstr jls_c20da2fc3583fae0 "_DOT_"
// jstr jls_d3e350b253884599 "_PROPDOT_"
// jstr jls_dcb5e30251e2d181 "_PROPERTIES_"
// jstr jls_e42d588854a5fcbd "NAMESPACE_REQUESTDATA_DOCUMENT"

