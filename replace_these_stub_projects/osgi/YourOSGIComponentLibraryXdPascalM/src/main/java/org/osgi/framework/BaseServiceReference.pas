// jpackage org.osgi.framework
// jclass BaseServiceReference extends Object implements ServiceReference
var BaseServiceReference__sinit: Integer = 0;
function BaseServiceReference__clinit: Integer;
begin
  Result := 0;
  if (BaseServiceReference__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseServiceReference__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseServiceReference__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseServiceReference__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseServiceReference__initFields(this);
end;
function BaseServiceReference__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseServiceReference__clinit();
  this := jnew(jcid_BaseServiceReference, jsize_BaseServiceReference);
  BaseServiceReference__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseServiceReference__m_getProperty_1__pS(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseServiceReference__m_getPropertyKeys_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseServiceReference__m_compareTo_1__pO__xAny(this: Integer; p_o: Integer): Integer;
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

