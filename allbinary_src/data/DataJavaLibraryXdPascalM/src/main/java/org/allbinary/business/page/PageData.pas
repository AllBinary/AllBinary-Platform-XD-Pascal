// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
var PageData__sinit: Integer = 0;
var PageData__sv_instance: Integer = 0;
function PageData__sget_instance: Integer;
begin
  Result := 0;
  PageData__clinit();
  Result := PageData__sv_instance;
end;
function PageData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PageData__clinit();
  PageData__sv_instance := v;
  Result := v;
end;
function PageData__clinit: Integer;
begin
  Result := 0;
  if (PageData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PageData__sinit := 1;
  Object__clinit();
  PageData__sv_instance := PageData__new_0();
  Result := 0;
end;
function PageData__initFields(this: Integer): Integer;
begin
  Result := 0;
  PageData__uset_NAME(this, jr_str(jls_9520848e1ea1a4dc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PageData__s_getInstance_0: Integer;
begin
  Result := 0;
  PageData__clinit();
  Result := PageData__sget_instance();
  Exit;
end;
function PageData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PageData__initFields(this);
  Result := 0;
end;
function PageData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PageData__clinit();
  this := jnew(jcid_PageData, jsize_PageData);
  PageData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_9520848e1ea1a4dc "PAGE_NAME"

