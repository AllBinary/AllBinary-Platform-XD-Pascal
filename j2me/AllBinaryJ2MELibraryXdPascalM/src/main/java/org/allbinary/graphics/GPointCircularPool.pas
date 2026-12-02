// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
var GPointCircularPool__sinit: Integer = 0;
function GPointCircularPool__clinit: Integer;
begin
  Result := 0;
  if (GPointCircularPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GPointCircularPool__sinit := 1;
  BaseCircularPool__clinit();
  Result := 0;
end;
function GPointCircularPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GPointCircularPool__init_1(this: Integer; p_size: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N66444: Boolean;
begin
  Result := 0;
  l_size := p_size;
  BaseCircularPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GPointCircularPool__initFields(this);
  GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := (l_size - 1);
  jfirst_N66444 := True;
  while True do
  begin
    if (not jfirst_N66444) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N66444 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0));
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
function GPointCircularPool__new_1(p_size: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GPointCircularPool__clinit();
  this := jnew(jcid_GPointCircularPool, jsize_GPointCircularPool);
  GPointCircularPool__init_1(this, p_size);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

