// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
var AllBinaryLayerCircularPool__sinit: Integer = 0;
function AllBinaryLayerCircularPool__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryLayerCircularPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerCircularPool__sinit := 1;
  BaseCircularPool__clinit();
  Result := 0;
end;
function AllBinaryLayerCircularPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllBinaryLayerCircularPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerCircularPool__initFields(this);
  Result := 0;
end;
function AllBinaryLayerCircularPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryLayerCircularPool__clinit();
  this := jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool);
  AllBinaryLayerCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int(this: Integer; p_allbinaryLayerFactoryInterface: Integer; p_total: Integer): Integer;
var
  l_allbinaryLayerFactoryInterface: Integer;
  l_total: Integer;
  l_localIndex: Integer;
  jfirst_N66939: Boolean;
begin
  Result := 0;
  l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface;
  l_total := p_total;
  AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_localIndex := 0;
  jfirst_N66939 := True;
  while True do
  begin
    if (not jfirst_N66939) then
    begin
      l_localIndex := (l_localIndex + 1);
    end;
    jfirst_N66939 := False;
    if (not (l_localIndex < l_total)) then
    begin
      Break;
    end;
    jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface));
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

