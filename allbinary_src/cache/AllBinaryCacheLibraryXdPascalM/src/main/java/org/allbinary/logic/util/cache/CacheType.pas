// jpackage org.allbinary.logic.util.cache
// jclass CacheType extends Object
// jfield CacheType vendor type
var CacheType__sinit: Integer = 0;
function CacheType__clinit: Integer;
begin
  Result := 0;
  if (CacheType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CacheType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CacheType__init_2(this: Integer; p_vendor: Integer; p_type: Integer): Integer;
var
  l_vendor: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_vendor := p_vendor;
  l_type := p_type;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CacheType__initFields(this);
  CacheType__uset_vendor(this, l_vendor);
  CacheType__uset_type(this, l_type);
  Result := 0;
end;
function CacheType__new_2(p_vendor: Integer; p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CacheType__clinit();
  this := jnew(jcid_CacheType, jsize_CacheType);
  CacheType__init_2(this, p_vendor, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CacheType__m_getVendor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CacheType__uget_vendor(this);
  Exit;
end;
function CacheType__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CacheType__uget_type(this);
  Exit;
end;
function CacheType__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_88a0129609ea2186));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_88a0129609ea2186 "CacheType: Vendor: "
// jstr jls_88e2548255c473af " Type: "

