// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool lockObject circularIndexUtil OBJECT_ARRAY
var BaseCircularPool__sinit: Integer = 0;
function BaseCircularPool__clinit: Integer;
begin
  Result := 0;
  if (BaseCircularPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseCircularPool__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BaseCircularPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  BaseCircularPool__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BaseCircularPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseCircularPool__initFields(this);
end;
function BaseCircularPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseCircularPool__clinit();
  this := jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
  BaseCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseCircularPool__m_getNextInstance_0(this: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(BaseCircularPool__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_anyType;
  Exit;
  Result := 0;
end;
function BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface(this: Integer; p_allBinaryObjectFactoryInterface: Integer): Integer;
var
  l_allBinaryObjectFactoryInterface: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N66779: Boolean;
begin
  Result := 0;
  l_allBinaryObjectFactoryInterface := p_allBinaryObjectFactoryInterface;
  jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N66779 := True;
  while True do
  begin
    if (not jfirst_N66779) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N66779 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface));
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
function BaseCircularPool__m_getInstance_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index);
  Exit;
end;

