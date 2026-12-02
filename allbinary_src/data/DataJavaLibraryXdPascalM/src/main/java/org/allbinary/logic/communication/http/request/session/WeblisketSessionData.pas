// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
var WeblisketSessionData__sinit: Integer = 0;
var WeblisketSessionData__sv_INVALIDATESESSION: Integer = 0;
function WeblisketSessionData__sget_INVALIDATESESSION: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_INVALIDATESESSION;
end;
function WeblisketSessionData__sset_INVALIDATESESSION(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_INVALIDATESESSION := v;
  Result := v;
end;
var WeblisketSessionData__sv_ATTEMPTS: Integer = 0;
function WeblisketSessionData__sget_ATTEMPTS: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_ATTEMPTS;
end;
function WeblisketSessionData__sset_ATTEMPTS(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_ATTEMPTS := v;
  Result := v;
end;
var WeblisketSessionData__sv_TIMEOUT: Integer = 0;
function WeblisketSessionData__sget_TIMEOUT: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_TIMEOUT;
end;
function WeblisketSessionData__sset_TIMEOUT(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_TIMEOUT := v;
  Result := v;
end;
var WeblisketSessionData__sv_REMOVABLEUSERNAME: Integer = 0;
function WeblisketSessionData__sget_REMOVABLEUSERNAME: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_REMOVABLEUSERNAME;
end;
function WeblisketSessionData__sset_REMOVABLEUSERNAME(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_REMOVABLEUSERNAME := v;
  Result := v;
end;
var WeblisketSessionData__sv_REMOVABLEPASSWORD: Integer = 0;
function WeblisketSessionData__sget_REMOVABLEPASSWORD: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_REMOVABLEPASSWORD;
end;
function WeblisketSessionData__sset_REMOVABLEPASSWORD(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_REMOVABLEPASSWORD := v;
  Result := v;
end;
var WeblisketSessionData__sv_REMOVABLENEWPASSWORD: Integer = 0;
function WeblisketSessionData__sget_REMOVABLENEWPASSWORD: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_REMOVABLENEWPASSWORD;
end;
function WeblisketSessionData__sset_REMOVABLENEWPASSWORD(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_REMOVABLENEWPASSWORD := v;
  Result := v;
end;
var WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: Integer = 0;
function WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD;
end;
function WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := v;
  Result := v;
end;
var WeblisketSessionData__sv_AUTHENTICATED: Integer = 0;
function WeblisketSessionData__sget_AUTHENTICATED: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  Result := WeblisketSessionData__sv_AUTHENTICATED;
end;
function WeblisketSessionData__sset_AUTHENTICATED(v: Integer): Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  WeblisketSessionData__sv_AUTHENTICATED := v;
  Result := v;
end;
function WeblisketSessionData__clinit: Integer;
begin
  Result := 0;
  if (WeblisketSessionData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketSessionData__sinit := 1;
  Object__clinit();
  WeblisketSessionData__sv_INVALIDATESESSION := jr_str(jls_3a27283dba2c25bd);
  WeblisketSessionData__sv_ATTEMPTS := jr_str(jls_48cd895c62f6051d);
  WeblisketSessionData__sv_TIMEOUT := jr_str(jls_e5daa5fbf96c7365);
  WeblisketSessionData__sv_REMOVABLEUSERNAME := jr_str(jls_22095e47b82c2188);
  WeblisketSessionData__sv_REMOVABLEPASSWORD := jr_str(jls_3abcb8ab8b47c36c);
  WeblisketSessionData__sv_REMOVABLENEWPASSWORD := jr_str(jls_ae1b4f831b4103e9);
  WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD := jr_str(jls_681a441eeb06959e);
  WeblisketSessionData__sv_AUTHENTICATED := jr_str(jls_b1b4cba6e51767ab);
  Result := 0;
end;
function WeblisketSessionData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WeblisketSessionData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WeblisketSessionData__initFields(this);
  Result := 0;
end;
function WeblisketSessionData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WeblisketSessionData__clinit();
  this := jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData);
  WeblisketSessionData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_22095e47b82c2188 "SESSION_REMOVABLE_USER_NAME"
// jstr jls_3a27283dba2c25bd "SESSION_INVALIDATE_SESSION"
// jstr jls_3abcb8ab8b47c36c "SESSION_REMOVABLE_PASSWORD"
// jstr jls_48cd895c62f6051d "SESSION_ATTEMPTS"
// jstr jls_681a441eeb06959e "SESSION_REMOVABLE_REENTER_NEW_PASSWORD"
// jstr jls_ae1b4f831b4103e9 "SESSION_REMOVABLE_NEW_PASSWORD"
// jstr jls_b1b4cba6e51767ab "SESSION_AUTHENTICATED"
// jstr jls_e5daa5fbf96c7365 "SESSION_TIMEOUT"

