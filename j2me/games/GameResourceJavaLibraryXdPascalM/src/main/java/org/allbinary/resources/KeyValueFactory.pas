// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
var KeyValueFactory__sinit: Integer = 0;
var KeyValueFactory__sv_instance: Integer = 0;
function KeyValueFactory__sget_instance: Integer;
begin
  Result := 0;
  KeyValueFactory__clinit();
  Result := KeyValueFactory__sv_instance;
end;
function KeyValueFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  KeyValueFactory__clinit();
  KeyValueFactory__sv_instance := v;
  Result := v;
end;
function KeyValueFactory__clinit: Integer;
begin
  Result := 0;
  if (KeyValueFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeyValueFactory__sinit := 1;
  Object__clinit();
  KeyValueFactory__sv_instance := KeyValueFactory__new_0();
  Result := 0;
end;
function KeyValueFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeyValueFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := KeyValueFactory__initFields(this);
end;
function KeyValueFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeyValueFactory__clinit();
  this := jnew(jcid_KeyValueFactory, jsize_KeyValueFactory);
  KeyValueFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeyValueFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  KeyValueFactory__clinit();
  Result := KeyValueFactory__sget_instance();
  Exit;
end;
function KeyValueFactory__m_get_1__pS(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  if (jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key) = 0) then
  begin
    Result := l_key;
    Exit;
  end;
  Result := jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key);
  Exit;
end;

