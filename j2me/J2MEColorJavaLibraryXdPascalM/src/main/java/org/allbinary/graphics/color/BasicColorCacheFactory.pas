// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory lockObject hashtable
var BasicColorCacheFactory__sinit: Integer = 0;
var BasicColorCacheFactory__sv_instance: Integer = 0;
function BasicColorCacheFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicColorCacheFactory__clinit();
  Result := BasicColorCacheFactory__sv_instance;
end;
function BasicColorCacheFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicColorCacheFactory__clinit();
  BasicColorCacheFactory__sv_instance := v;
  Result := v;
end;
function BasicColorCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicColorCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorCacheFactory__sinit := 1;
  Object__clinit();
  BasicColorCacheFactory__sv_instance := BasicColorCacheFactory__new_0();
  Result := 0;
end;
function BasicColorCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicColorCacheFactory__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicColorCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicColorCacheFactory__clinit();
  Result := BasicColorCacheFactory__sget_instance();
  Exit;
end;
function BasicColorCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorCacheFactory__initFields(this);
  Result := 0;
end;
function BasicColorCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicColorCacheFactory__clinit();
  this := jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory);
  BasicColorCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicColorCacheFactory__m_add_1__pO__xBasicColor(this: Integer; p_basicDefaultColor: Integer): Integer;
var
  l_basicDefaultColor: Integer;
begin
  Result := 0;
  l_basicDefaultColor := p_basicDefaultColor;
  jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger(this: Integer; p_integer: Integer): Integer;
var
  l_integer: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_integer := p_integer;
  l_basicColor := jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_basicColor = 0) then
  begin
    l_basicColor := jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_basicColor;
  Exit;
  Result := 0;
end;

