// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
var MakeCountedPartsSingletonArrayFactory__sinit: Integer = 0;
var MakeCountedPartsSingletonArrayFactory__sv_instance: Integer = 0;
function MakeCountedPartsSingletonArrayFactory__sget_instance: Integer;
begin
  Result := 0;
  MakeCountedPartsSingletonArrayFactory__clinit();
  Result := MakeCountedPartsSingletonArrayFactory__sv_instance;
end;
function MakeCountedPartsSingletonArrayFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MakeCountedPartsSingletonArrayFactory__clinit();
  MakeCountedPartsSingletonArrayFactory__sv_instance := v;
  Result := v;
end;
function MakeCountedPartsSingletonArrayFactory__clinit: Integer;
begin
  Result := 0;
  if (MakeCountedPartsSingletonArrayFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MakeCountedPartsSingletonArrayFactory__sinit := 1;
  Object__clinit();
  MakeCountedPartsSingletonArrayFactory__sv_instance := MakeCountedPartsSingletonArrayFactory__new_0();
  Result := 0;
end;
function MakeCountedPartsSingletonArrayFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MakeCountedPartsSingletonArrayFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MakeCountedPartsSingletonArrayFactory__initFields(this);
end;
function MakeCountedPartsSingletonArrayFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MakeCountedPartsSingletonArrayFactory__clinit();
  this := jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
  MakeCountedPartsSingletonArrayFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MakeCountedPartsSingletonArrayFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MakeCountedPartsSingletonArrayFactory__clinit();
  Result := MakeCountedPartsSingletonArrayFactory__sget_instance();
  Exit;
end;
function MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA(this: Integer; p_partInterfaceArray: Integer): Integer;
var
  l_partInterfaceArray: Integer;
  l_index: Integer;
  jfirst_N68623: Boolean;
  l_countedBasicArrayList: Integer;
  l_layerInterfaceFactoryInterface: Integer;
  l_size: Integer;
  jfirst_N68875: Boolean;
  l_stringBuffer: Integer;
  l_commonStrings: Integer;
  l_newPartInterfaceArray: Integer;
  l_newSize: Integer;
  jfirst_N69478: Boolean;
begin
  Result := 0;
  l_partInterfaceArray := p_partInterfaceArray;
  MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68623 := True;
  while True do
  begin
    if (not jfirst_N68623) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68623 := False;
    if (not (l_index < jr_alen(l_partInterfaceArray))) then
    begin
      Break;
    end;
    jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index));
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
  l_countedBasicArrayList := jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_layerInterfaceFactoryInterface := 0;
  l_size := jm_size_0(l_countedBasicArrayList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68875 := True;
  while True do
  begin
    if (not jfirst_N68875) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68875 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface));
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
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_af8c20bf877e5450));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7c78fefbb09de57e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newPartInterfaceArray := jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_newSize := jr_alen(l_newPartInterfaceArray);
  l_index := 0;
  jfirst_N69478 := True;
  while True do
  begin
    if (not jfirst_N69478) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69478 := False;
    if (not (l_index < l_newSize)) then
    begin
      Break;
    end;
    jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index));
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
  Result := l_newPartInterfaceArray;
  Exit;
end;
// jstr jls_7c78fefbb09de57e " Counted: "
// jstr jls_af8c20bf877e5450 "Total Parts: "

