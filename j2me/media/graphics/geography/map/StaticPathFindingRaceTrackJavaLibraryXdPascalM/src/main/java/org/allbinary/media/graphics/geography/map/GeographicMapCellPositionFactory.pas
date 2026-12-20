// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
var GeographicMapCellPositionFactory__sinit: Integer = 0;
var GeographicMapCellPositionFactory__sv_hashtable: Integer = 0;
function GeographicMapCellPositionFactory__sget_hashtable: Integer;
begin
  Result := 0;
  GeographicMapCellPositionFactory__clinit();
  Result := GeographicMapCellPositionFactory__sv_hashtable;
end;
function GeographicMapCellPositionFactory__sset_hashtable(v: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionFactory__clinit();
  GeographicMapCellPositionFactory__sv_hashtable := v;
  Result := v;
end;
function GeographicMapCellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionFactory__sinit := 1;
  GeographicMapCellPositionBaseFactory__clinit();
  GeographicMapCellPositionFactory__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function GeographicMapCellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionBaseFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeographicMapCellPositionFactory__initFields(this);
end;
function GeographicMapCellPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPositionFactory__clinit();
  this := jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory);
  GeographicMapCellPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap(this: Integer; p_geographicMapInterface: Integer): Integer;
var
  l_geographicMapInterface: Integer;
  l_commonStrings: Integer;
  l_allBinaryTiledLayer: Integer;
  l_geographicMapCellPositionFactoryCanBeNull: Integer;
begin
  Result := 0;
  l_geographicMapInterface := p_geographicMapInterface;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapCellPositionFactoryCanBeNull := jm_get_1__hU__xInteger(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapCellPositionFactoryCanBeNull = 0) then
  begin
    jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ce435ebef00f3a59)), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_geographicMapCellPositionFactoryCanBeNull := BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_2__hUO__xInteger_Any(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_geographicMapCellPositionFactoryCanBeNull;
    Exit;
  end
  else
  begin
    jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_29a16fcf68f9de43)), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := l_geographicMapCellPositionFactoryCanBeNull;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionFactory__s_getHashtable_0: Integer;
begin
  Result := 0;
  GeographicMapCellPositionFactory__clinit();
  Result := GeographicMapCellPositionFactory__sget_hashtable();
  Exit;
end;
// jstr jls_29a16fcf68f9de43 "Reusing GeographicMapCellPositionFactory for TileLayer: "
// jstr jls_ce435ebef00f3a59 "Creating GeographicMapCellPositionFactory for TileLayer: "

