// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
var PermissionItemData__sinit: Integer = 0;
var PermissionItemData__sv_WHO: Integer = 0;
function PermissionItemData__sget_WHO: Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  Result := PermissionItemData__sv_WHO;
end;
function PermissionItemData__sset_WHO(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  PermissionItemData__sv_WHO := v;
  Result := v;
end;
var PermissionItemData__sv_WHAT: Integer = 0;
function PermissionItemData__sget_WHAT: Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  Result := PermissionItemData__sv_WHAT;
end;
function PermissionItemData__sset_WHAT(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  PermissionItemData__sv_WHAT := v;
  Result := v;
end;
var PermissionItemData__sv_TYPE: Integer = 0;
function PermissionItemData__sget_TYPE: Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  Result := PermissionItemData__sv_TYPE;
end;
function PermissionItemData__sset_TYPE(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  PermissionItemData__sv_TYPE := v;
  Result := v;
end;
var PermissionItemData__sv_START_TIME: Integer = 0;
function PermissionItemData__sget_START_TIME: Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  Result := PermissionItemData__sv_START_TIME;
end;
function PermissionItemData__sset_START_TIME(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  PermissionItemData__sv_START_TIME := v;
  Result := v;
end;
var PermissionItemData__sv_END_TIME: Integer = 0;
function PermissionItemData__sget_END_TIME: Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  Result := PermissionItemData__sv_END_TIME;
end;
function PermissionItemData__sset_END_TIME(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  PermissionItemData__sv_END_TIME := v;
  Result := v;
end;
var PermissionItemData__sv_REMOTE_ADDR: Integer = 0;
function PermissionItemData__sget_REMOTE_ADDR: Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  Result := PermissionItemData__sv_REMOTE_ADDR;
end;
function PermissionItemData__sset_REMOTE_ADDR(v: Integer): Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  PermissionItemData__sv_REMOTE_ADDR := v;
  Result := v;
end;
function PermissionItemData__clinit: Integer;
begin
  Result := 0;
  if (PermissionItemData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PermissionItemData__sinit := 1;
  Object__clinit();
  PermissionItemData__sv_WHO := jr_str(jls_e0f2ccdfa4e77631);
  PermissionItemData__sv_WHAT := jr_str(jls_ad89b487651730d2);
  PermissionItemData__sv_TYPE := jr_str(jls_c33b31fb1f074cc7);
  PermissionItemData__sv_START_TIME := jr_str(jls_9cce337216621656);
  PermissionItemData__sv_END_TIME := jr_str(jls_0f9191645c3f6e1b);
  PermissionItemData__sv_REMOTE_ADDR := jr_str(jls_93be1b0413da14c2);
  Result := 0;
end;
function PermissionItemData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PermissionItemData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PermissionItemData__initFields(this);
end;
function PermissionItemData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PermissionItemData__clinit();
  this := jnew(jcid_PermissionItemData, jsize_PermissionItemData);
  PermissionItemData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0f9191645c3f6e1b "PERMISSIONSITEM_END_TIME"
// jstr jls_93be1b0413da14c2 "PERMISSIONSITEM_REMOTE_ADDR"
// jstr jls_9cce337216621656 "PERMISSIONSITEM_START_TIME"
// jstr jls_ad89b487651730d2 "PERMISSIONSITEM_WHAT"
// jstr jls_c33b31fb1f074cc7 "PERMISSIONSITEM_TYPE"
// jstr jls_e0f2ccdfa4e77631 "PERMISSIONSITEM_WHO"

