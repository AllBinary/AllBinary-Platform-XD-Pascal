// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
var EnumerationUtil__sinit: Integer = 0;
var EnumerationUtil__sv_instance: Integer = 0;
function EnumerationUtil__sget_instance: Integer;
begin
  Result := 0;
  EnumerationUtil__clinit();
  Result := EnumerationUtil__sv_instance;
end;
function EnumerationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  EnumerationUtil__clinit();
  EnumerationUtil__sv_instance := v;
  Result := v;
end;
function EnumerationUtil__clinit: Integer;
begin
  Result := 0;
  if (EnumerationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EnumerationUtil__sinit := 1;
  Object__clinit();
  EnumerationUtil__sv_instance := EnumerationUtil__new_0();
  Result := 0;
end;
function EnumerationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EnumerationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := EnumerationUtil__initFields(this);
end;
function EnumerationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EnumerationUtil__clinit();
  this := jnew(jcid_EnumerationUtil, jsize_EnumerationUtil);
  EnumerationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EnumerationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  EnumerationUtil__clinit();
  Result := EnumerationUtil__sget_instance();
  Exit;
end;
function EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration(this: Integer; p_enumeration: Integer): Integer;
var
  l_enumeration: Integer;
begin
  Result := 0;
  l_enumeration := p_enumeration;
  Result := jm_hasMoreElements_0(l_enumeration);
  Exit;
end;
function EnumerationUtil__m_nextElement_1__pO__xEnumeration(this: Integer; p_enumeration: Integer): Integer;
var
  l_enumeration: Integer;
begin
  Result := 0;
  l_enumeration := p_enumeration;
  Result := jm_nextElement_0(l_enumeration);
  Exit;
end;
function EnumerationUtil__m_getAsArray_1__pO__xEnumeration(this: Integer; p_enumeration: Integer): Integer;
var
  l_enumeration: Integer;
  l_basicArrayList: Integer;
begin
  Result := 0;
  l_enumeration := p_enumeration;
  l_basicArrayList := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while (jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration) <> 0) do
  begin
    jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toArray_0(l_basicArrayList);
  Exit;
end;

