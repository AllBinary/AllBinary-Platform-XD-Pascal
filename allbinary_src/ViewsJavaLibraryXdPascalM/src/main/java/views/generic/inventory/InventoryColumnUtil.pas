// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
var InventoryColumnUtil__sinit: Integer = 0;
var InventoryColumnUtil__sv_instance: Integer = 0;
function InventoryColumnUtil__sget_instance: Integer;
begin
  Result := 0;
  InventoryColumnUtil__clinit();
  Result := InventoryColumnUtil__sv_instance;
end;
function InventoryColumnUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InventoryColumnUtil__clinit();
  InventoryColumnUtil__sv_instance := v;
  Result := v;
end;
function InventoryColumnUtil__clinit: Integer;
begin
  Result := 0;
  if (InventoryColumnUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryColumnUtil__sinit := 1;
  Object__clinit();
  InventoryColumnUtil__sv_instance := InventoryColumnUtil__new_0();
  Result := 0;
end;
function InventoryColumnUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryColumnUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InventoryColumnUtil__initFields(this);
end;
function InventoryColumnUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryColumnUtil__clinit();
  this := jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil);
  InventoryColumnUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryColumnUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  InventoryColumnUtil__clinit();
  Result := InventoryColumnUtil__sget_instance();
  Exit;
end;
function InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String(this: Integer; p_inventoryEntity: Integer; p_category: Integer; p_column: Integer): Integer;
var
  l_inventoryEntity: Integer;
  l_category: Integer;
  l_column: Integer;
  l_keywords: Integer;
  l_vectorOfHashMaps: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72392: Boolean;
  l_hashMap: Integer;
  l_categoryName: Integer;
begin
  Result := 0;
  l_inventoryEntity := p_inventoryEntity;
  l_category := p_category;
  l_column := p_column;
  jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str(jls_6d22f47e3b8f1270), l_category), this, jr_str(jls_0ad68641d81af0f2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keywords := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_vectorOfHashMaps := jm_getAllRows_0(l_inventoryEntity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vectorOfHashMaps);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N72392 := True;
  while True do
  begin
    if (not jfirst_N72392) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N72392 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_hashMap := jm_get_1__hI(l_vectorOfHashMaps, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_categoryName := jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName) = 0) and (jm_startsWith_1__hS(l_categoryName, l_category) <> 0)) then
    begin
      jm_add_1__hU__xObject(l_keywords, jm_get_1__hS(l_hashMap, l_column));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_keywords;
  Exit;
end;
// jstr jls_0ad68641d81af0f2 "getKeywords"
// jstr jls_6d22f47e3b8f1270 "Start Category: "

