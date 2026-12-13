// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
var LevelLayersFinder__sinit: Integer = 0;
var LevelLayersFinder__sv_instance: Integer = 0;
function LevelLayersFinder__sget_instance: Integer;
begin
  Result := 0;
  LevelLayersFinder__clinit();
  Result := LevelLayersFinder__sv_instance;
end;
function LevelLayersFinder__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LevelLayersFinder__clinit();
  LevelLayersFinder__sv_instance := v;
  Result := v;
end;
function LevelLayersFinder__clinit: Integer;
begin
  Result := 0;
  if (LevelLayersFinder__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LevelLayersFinder__sinit := 1;
  Object__clinit();
  LevelLayersFinder__sv_instance := LevelLayersFinder__new_0();
  Result := 0;
end;
function LevelLayersFinder__initFields(this: Integer): Integer;
begin
  Result := 0;
  LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LevelLayersFinder__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := LevelLayersFinder__initFields(this);
end;
function LevelLayersFinder__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LevelLayersFinder__clinit();
  this := jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder);
  LevelLayersFinder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LevelLayersFinder__s_getInstance_0: Integer;
begin
  Result := 0;
  LevelLayersFinder__clinit();
  Result := LevelLayersFinder__sget_instance();
  Exit;
end;
function LevelLayersFinder__m_get_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
  l_smallIntegerSingletonFactory: Integer;
  l_list: Integer;
  l_enumeration: Integer;
  l_layerHashtableCanBeNull: Integer;
  l_integerCanBeNull: Integer;
  l_cachedIntegerCanBeNull: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_list := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_enumeration := jm_keys_0(l_hashtable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerHashtableCanBeNull := 0;
  l_integerCanBeNull := 0;
  l_cachedIntegerCanBeNull := 0;
  while (jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration) <> 0) do
  begin
    l_layerHashtableCanBeNull := jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_integerCanBeNull := jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_cachedIntegerCanBeNull := jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull) = 0) then
    begin
      jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull);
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
  Result := l_list;
  Exit;
end;

