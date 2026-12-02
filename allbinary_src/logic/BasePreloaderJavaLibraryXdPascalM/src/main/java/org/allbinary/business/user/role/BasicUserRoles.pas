// jpackage org.allbinary.business.user.role
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
var BasicUserRoles__sinit: Integer = 0;
var BasicUserRoles__sv_instance: Integer = 0;
function BasicUserRoles__sget_instance: Integer;
begin
  Result := 0;
  BasicUserRoles__clinit();
  Result := BasicUserRoles__sv_instance;
end;
function BasicUserRoles__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicUserRoles__clinit();
  BasicUserRoles__sv_instance := v;
  Result := v;
end;
function BasicUserRoles__clinit: Integer;
begin
  Result := 0;
  if (BasicUserRoles__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicUserRoles__sinit := 1;
  Object__clinit();
  BasicUserRoles__sv_instance := BasicUserRoles__new_0();
  Result := 0;
end;
function BasicUserRoles__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicUserRoles__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicUserRoles__initFields(this);
end;
function BasicUserRoles__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicUserRoles__clinit();
  this := jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
  BasicUserRoles__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicUserRoles__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicUserRoles__clinit();
  Result := BasicUserRoles__sget_instance();
  Exit;
end;
function BasicUserRoles__m_getRole_1__pS(this: Integer; p_role: Integer): Integer;
var
  l_role: Integer;
  l_roleVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N66691: Boolean;
  l_userRole: Integer;
begin
  Result := 0;
  l_role := p_role;
  l_roleVector := jm_getAll_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_roleVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66691 := True;
  while True do
  begin
    if (not jfirst_N66691) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66691 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_userRole := jm_get_1__hI(l_roleVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0) then
    begin
      Result := l_userRole;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_str(jls_10f50e8a1bcbfad7)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicUserRoles__m_getAll_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicUserRoles__uget_roleVector(this);
  Exit;
end;
// jstr jls_10f50e8a1bcbfad7 "Unable to get role - Unknown Role"

