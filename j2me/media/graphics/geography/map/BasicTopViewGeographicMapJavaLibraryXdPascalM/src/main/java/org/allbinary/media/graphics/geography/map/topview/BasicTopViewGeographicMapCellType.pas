// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
var BasicTopViewGeographicMapCellType__sinit: Integer = 0;
function BasicTopViewGeographicMapCellType__clinit: Integer;
begin
  Result := 0;
  if (BasicTopViewGeographicMapCellType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapCellType__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicTopViewGeographicMapCellType__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTopViewGeographicMapCellType__s_createType_3__pSII(p_name: Integer; p_type: Integer; p_cost: Integer): Integer;
var
  l_name: Integer;
  l_type: Integer;
  l_cost: Integer;
  l_types: Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapCellType__clinit();
  l_name := p_name;
  l_type := p_type;
  l_cost := p_cost;
  l_types := BasicArrayListS__new_1(1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hI(l_types, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost);
  Exit;
end;
function BasicTopViewGeographicMapCellType__init_3(this: Integer; p_name: Integer; p_types: Integer; p_cost: Integer): Integer;
var
  l_name: Integer;
  l_types: Integer;
  l_cost: Integer;
  l_size: Integer;
  l_typeArray: Integer;
  l_typeAsInteger: Integer;
  l_type: Integer;
  l_index: Integer;
  jfirst_N68323: Boolean;
begin
  Result := 0;
  l_name := p_name;
  l_types := p_types;
  l_cost := p_cost;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTopViewGeographicMapCellType__initFields(this);
  l_size := jm_size_0(l_types);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_typeArray := jr_newArray(l_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_typeAsInteger := 0;
  l_type := 0;
  l_index := 0;
  jfirst_N68323 := True;
  while True do
  begin
    if (not jfirst_N68323) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68323 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_typeAsInteger := (jm_get_1__hI(l_types, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_type := jm_intValue_0(l_typeAsInteger);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) = 0) then
    begin
      RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
    end;
    jr_aset(l_typeArray, l_index, l_type);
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
  BasicTopViewGeographicMapCellType__uset_name(this, l_name);
  BasicTopViewGeographicMapCellType__uset_cost(this, l_cost);
  BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray);
  Result := 0;
end;
function BasicTopViewGeographicMapCellType__new_3(p_name: Integer; p_types: Integer; p_cost: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTopViewGeographicMapCellType__clinit();
  this := jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
  BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  Result := jm_hasType_1__hI(this, jm_getType_0(l_type));
  Exit;
end;
function BasicTopViewGeographicMapCellType__m_hasType_1__pI(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68949: Boolean;
begin
  Result := 0;
  l_type := p_type;
  l_size := jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
  l_index := 0;
  jfirst_N68949 := True;
  while True do
  begin
    if (not jfirst_N68949) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68949 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) = l_type) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function BasicTopViewGeographicMapCellType__m_getTypes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := BasicTopViewGeographicMapCellType__uget_types(this);
  Exit;
end;
function BasicTopViewGeographicMapCellType__m_toString_0(this: Integer): Integer;
var
  l_stringMaker: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69276: Boolean;
begin
  Result := 0;
  l_stringMaker := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
  l_index := 0;
  jfirst_N69276 := True;
  while True do
  begin
    if (not jfirst_N69276) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69276 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()));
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
  Result := jm_toString_0(l_stringMaker);
  Exit;
end;

