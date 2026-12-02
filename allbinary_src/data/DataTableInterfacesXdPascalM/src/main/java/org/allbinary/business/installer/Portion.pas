// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
var Portion__sinit: Integer = 0;
function Portion__clinit: Integer;
begin
  Result := 0;
  if (Portion__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Portion__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Portion__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Portion__init_1(this: Integer; p_hashMap: Integer): Integer;
var
  l_hashMap: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Portion__initFields(this);
  Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str(jls_43b5c9175984c071)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str(jls_fbb44b4487415b13)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Portion__new_1(p_hashMap: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Portion__clinit();
  this := jnew(jcid_Portion, jsize_Portion);
  Portion__init_1(this, p_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Portion__m_getCurrent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Portion__uget_current(this);
  Exit;
end;
function Portion__m_getTotal_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Portion__uget_total(this);
  Exit;
end;
// jstr jls_43b5c9175984c071 "current"
// jstr jls_fbb44b4487415b13 "total"

