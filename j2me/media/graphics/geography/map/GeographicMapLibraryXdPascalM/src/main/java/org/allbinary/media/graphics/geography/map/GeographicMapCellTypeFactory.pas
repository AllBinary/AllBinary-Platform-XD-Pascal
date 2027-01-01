// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
var GeographicMapCellTypeFactory__sinit: Integer = 0;
var GeographicMapCellTypeFactory__sv_instance: Integer = 0;
function GeographicMapCellTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  GeographicMapCellTypeFactory__clinit();
  Result := GeographicMapCellTypeFactory__sv_instance;
end;
function GeographicMapCellTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellTypeFactory__clinit();
  GeographicMapCellTypeFactory__sv_instance := v;
  Result := v;
end;
function GeographicMapCellTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellTypeFactory__sinit := 1;
  Object__clinit();
  GeographicMapCellTypeFactory__sv_instance := GeographicMapCellTypeFactory__new_0();
  Result := 0;
end;
function GeographicMapCellTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeographicMapCellTypeFactory__initFields(this);
end;
function GeographicMapCellTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellTypeFactory__clinit();
  this := jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
  GeographicMapCellTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GeographicMapCellTypeFactory__clinit();
  Result := GeographicMapCellTypeFactory__sget_instance();
  Exit;
end;
function GeographicMapCellTypeFactory__s_getOrCreate_1__pI(p_type: Integer): Integer;
var
  l_type: Integer;
  l_registry: Integer;
begin
  Result := 0;
  GeographicMapCellTypeFactory__clinit();
  l_type := p_type;
  l_registry := GeographicMapCellTypeFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_resolveType_1__hI(l_registry, l_type);
  Exit;
end;
function GeographicMapCellTypeFactory__m_resolveType_1__pI(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
  l_previous: Integer;
  l_expanded: Integer;
begin
  Result := 0;
  l_type := p_type;
  if (l_type < 0) then
  begin
    jthrow(IllegalArgumentException__new_1(jr_str(jls_015621ada4e331a7)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_previous := GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this);
  if (l_type >= jr_alen(l_previous)) then
  begin
    l_expanded := jr_newArray(jr_lmax((l_type + 1), (jr_alen(l_previous) * 2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_arraycopy(l_previous, 0, l_expanded, 0, jr_alen(l_previous));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, l_expanded);
  end;
  if (jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type) = 0) then
  begin
    Result := GeographicMapCellType__new_2(l_type, 0);
    Exit;
  end;
  Result := jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type);
  Exit;
end;
function GeographicMapCellTypeFactory__m_get_1__pI(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  Result := jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type);
  Exit;
end;
function GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this);
  Exit;
end;
function GeographicMapCellTypeFactory__m_getStartType_0(this: Integer): Integer;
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
function GeographicMapCellTypeFactory__m_getEndType_0(this: Integer): Integer;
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
function GeographicMapCellTypeFactory__m_getEmptyType_0(this: Integer): Integer;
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
function GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(this: Integer; p_cellType: Integer): Integer;
var
  l_cellType: Integer;
begin
  Result := 0;
  l_cellType := p_cellType;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_015621ada4e331a7 "Negative geographic cell type"

