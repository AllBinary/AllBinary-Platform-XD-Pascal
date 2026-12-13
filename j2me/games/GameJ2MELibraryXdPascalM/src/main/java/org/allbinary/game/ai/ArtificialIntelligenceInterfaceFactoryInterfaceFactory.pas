// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit: Integer = 0;
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON: Integer = 0;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
  Result := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := v;
  Result := v;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 1;
  Object__clinit();
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
  Result := 0;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this);
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
  this := jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
  Result := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON();
  Exit;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable(this: Integer; p_hashtable: Integer): Integer;
var
  l_hashtable: Integer;
  l_typeInteger: Integer;
  l_type: Integer;
  l_artificialIntelligenceInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_hashtable := p_hashtable;
  l_typeInteger := jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_type := jm_intValue_0(l_typeInteger);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_artificialIntelligenceInterfaceFactoryInterface := jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), (l_type - 1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_artificialIntelligenceInterfaceFactoryInterface;
  Exit;
end;
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface(this: Integer; p_artificialIntelligenceInterfaceFactoryInterface: Integer): Integer;
var
  l_artificialIntelligenceInterfaceFactoryInterface: Integer;
begin
  Result := 0;
  l_artificialIntelligenceInterfaceFactoryInterface := p_artificialIntelligenceInterfaceFactoryInterface;
  jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

