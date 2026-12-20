// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
var SmallBasicColorCacheFactory__sinit: Integer = 0;
var SmallBasicColorCacheFactory__sv_instance: Integer = 0;
function SmallBasicColorCacheFactory__sget_instance: Integer;
begin
  Result := 0;
  SmallBasicColorCacheFactory__clinit();
  Result := SmallBasicColorCacheFactory__sv_instance;
end;
function SmallBasicColorCacheFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SmallBasicColorCacheFactory__clinit();
  SmallBasicColorCacheFactory__sv_instance := v;
  Result := v;
end;
function SmallBasicColorCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (SmallBasicColorCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallBasicColorCacheFactory__sinit := 1;
  Object__clinit();
  SmallBasicColorCacheFactory__sv_instance := SmallBasicColorCacheFactory__new_0();
  Result := 0;
end;
function SmallBasicColorCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SmallBasicColorCacheFactory__uset_SIZE(this, 255);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallBasicColorCacheFactory__uset_colorIndex(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallBasicColorCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SmallBasicColorCacheFactory__clinit();
  Result := SmallBasicColorCacheFactory__sget_instance();
  Exit;
end;
function SmallBasicColorCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallBasicColorCacheFactory__initFields(this);
  Result := 0;
end;
function SmallBasicColorCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SmallBasicColorCacheFactory__clinit();
  this := jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory);
  SmallBasicColorCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor(this: Integer; p_basicDefaultColor: Integer): Integer;
var
  l_basicDefaultColor: Integer;
begin
  Result := 0;
  l_basicDefaultColor := p_basicDefaultColor;
  jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallBasicColorCacheFactory__uset_colorIndex(this, (SmallBasicColorCacheFactory__uget_colorIndex(this) + 1));
  Result := 0;
end;
function SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this: Integer; p_colorAsInt: Integer): Integer;
var
  l_colorAsInt: Integer;
  l_basicColor: Integer;
  l_index: Integer;
  jfirst_N66862: Boolean;
  l_ALPHA_MASK: Integer;
begin
  Result := 0;
  l_colorAsInt := p_colorAsInt;
  l_basicColor := 0;
  l_index := 0;
  jfirst_N66862 := True;
  while True do
  begin
    if (not jfirst_N66862) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66862 := False;
    if (not (l_index < SmallBasicColorCacheFactory__uget_SIZE(this))) then
    begin
      Break;
    end;
    if (jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) = l_colorAsInt) then
    begin
      Result := jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_ALPHA_MASK := $FF000000;
  l_basicColor := jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), ((l_colorAsInt and l_ALPHA_MASK)), ((l_colorAsInt and 16777215)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xBasicColor(this, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_basicColor;
  Exit;
end;

