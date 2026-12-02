// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
var XslData__sinit: Integer = 0;
var XslData__sv_instance: Integer = 0;
function XslData__sget_instance: Integer;
begin
  Result := 0;
  XslData__clinit();
  Result := XslData__sv_instance;
end;
function XslData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  XslData__clinit();
  XslData__sv_instance := v;
  Result := v;
end;
function XslData__clinit: Integer;
begin
  Result := 0;
  if (XslData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslData__sinit := 1;
  Object__clinit();
  XslData__sv_instance := XslData__new_0();
  Result := 0;
end;
function XslData__initFields(this: Integer): Integer;
begin
  Result := 0;
  XslData__uset_NAME(this, jr_str(jls_00026182c94c0b11));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslData__uset_ROOT_IMPORT_URI(this, jr_str(jls_3b83ef44aac39941));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function XslData__s_getInstance_0: Integer;
begin
  Result := 0;
  XslData__clinit();
  Result := XslData__sget_instance();
  Exit;
end;
function XslData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  XslData__initFields(this);
  Result := 0;
end;
function XslData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  XslData__clinit();
  this := jnew(jcid_XslData, jsize_XslData);
  XslData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_00026182c94c0b11 "XSL_NAME"
// jstr jls_3b83ef44aac39941 "ROOT_IMPORT_URI"

