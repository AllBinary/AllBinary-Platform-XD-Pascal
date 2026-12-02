// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
var AbIOSystem__sinit: Integer = 0;
var AbIOSystem__sv_instance: Integer = 0;
function AbIOSystem__sget_instance: Integer;
begin
  Result := 0;
  AbIOSystem__clinit();
  Result := AbIOSystem__sv_instance;
end;
function AbIOSystem__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AbIOSystem__clinit();
  AbIOSystem__sv_instance := v;
  Result := v;
end;
function AbIOSystem__clinit: Integer;
begin
  Result := 0;
  if (AbIOSystem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbIOSystem__sinit := 1;
  Object__clinit();
  AbIOSystem__sv_instance := AbIOSystem__new_0();
  Result := 0;
end;
function AbIOSystem__initFields(this: Integer): Integer;
begin
  Result := 0;
  AbIOSystem__uset_type(this, jr_str(jls_a3a76ebef5a41e52));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AbIOSystem__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AbIOSystem__initFields(this);
end;
function AbIOSystem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AbIOSystem__clinit();
  this := jnew(jcid_AbIOSystem, jsize_AbIOSystem);
  AbIOSystem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AbIOSystem__s_getInstance_0: Integer;
begin
  Result := 0;
  AbIOSystem__clinit();
  Result := AbIOSystem__sget_instance();
  Exit;
end;
function AbIOSystem__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbIOSystem__uget_type(this);
  Exit;
end;
function AbIOSystem__m_isType_1__pS(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  if (jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) = 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_a3a76ebef5a41e52 "java.io"

