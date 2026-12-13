// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
var AllBinaryEventCircularPool__sinit: Integer = 0;
function AllBinaryEventCircularPool__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryEventCircularPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryEventCircularPool__sinit := 1;
  BaseCircularPool__clinit();
  Result := 0;
end;
function AllBinaryEventCircularPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryEventCircularPool__init_1(this: Integer; p_max: Integer): Integer;
var
  l_max: Integer;
begin
  Result := 0;
  l_max := p_max;
  BaseCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryEventCircularPool__initFields(this);
  AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryEventCircularPool__new_1(p_max: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryEventCircularPool__clinit();
  this := jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool);
  AllBinaryEventCircularPool__init_1(this, p_max);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(this: Integer; p_allBinaryEventObjectFactoryInterface: Integer): Integer;
var
  l_allBinaryEventObjectFactoryInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N66095: Boolean;
begin
  Result := 0;
  l_allBinaryEventObjectFactoryInterface := p_allBinaryEventObjectFactoryInterface;
  jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66095 := True;
  while True do
  begin
    if (not jfirst_N66095) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66095 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface));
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
  Result := 0;
end;

