// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
var GeographicMapCellType__sinit: Integer = 0;
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: Integer = 0;
function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: Integer;
begin
  Result := 0;
  GeographicMapCellType__clinit();
  Result := GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY;
end;
function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellType__clinit();
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := v;
  Result := v;
end;
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE: Integer = 0;
function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE: Integer;
begin
  Result := 0;
  GeographicMapCellType__clinit();
  Result := GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE;
end;
function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellType__clinit();
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := v;
  Result := v;
end;
function GeographicMapCellType__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellType__sinit := 1;
  Object__clinit();
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := jr_newArray(0);
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0);
  Result := 0;
end;
function GeographicMapCellType__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellType__init_2(this: Integer; p_type: Integer; p_reset: Integer): Integer;
var
  l_type: Integer;
  l_reset: Integer;
  l_geographicMapCellTypeFactory: Integer;
  l_geographicMapCellTypeArray: Integer;
begin
  Result := 0;
  l_type := p_type;
  l_reset := p_reset;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellType__initFields(this);
  GeographicMapCellType__uset_type(this, l_type);
  if (l_type <> Integer__sget_MIN_VALUE()) then
  begin
    l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) or (l_reset = 1)) then
    begin
      jr_aset(l_geographicMapCellTypeArray, l_type, this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      if (l_reset <> ($FFFFFFFF)) then
      begin
        jthrow(RuntimeException__new_0());
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := 0;
end;
function GeographicMapCellType__new_2(p_type: Integer; p_reset: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellType__clinit();
  this := jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType);
  GeographicMapCellType__init_2(this, p_type, p_reset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellType__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GeographicMapCellType__uget_type(this);
  Exit;
end;
function GeographicMapCellType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)));
  Exit;
end;

