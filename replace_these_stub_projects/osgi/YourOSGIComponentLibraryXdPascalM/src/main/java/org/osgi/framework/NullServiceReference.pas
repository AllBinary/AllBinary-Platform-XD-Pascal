// jpackage org.osgi.framework
// jclass NullServiceReference extends Object
var NullServiceReference__sinit: Integer = 0;
function NullServiceReference__clinit: Integer;
begin
  Result := 0;
  if (NullServiceReference__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullServiceReference__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NullServiceReference__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullServiceReference__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullServiceReference__initFields(this);
end;
function NullServiceReference__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullServiceReference__clinit();
  this := jnew(jcid_NullServiceReference, jsize_NullServiceReference);
  NullServiceReference__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullServiceReference__m_getProperty_1__pS(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  Result := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Exit;
end;
function NullServiceReference__m_getPropertyKeys_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getArrayInstance_0(StringUtil__s_getInstance_0());
  Exit;
end;
function NullServiceReference__m_compareTo_1__pO__xAny(this: Integer; p_o: Integer): Integer;
var
  l_o: Integer;
begin
  Result := 0;
  l_o := p_o;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

