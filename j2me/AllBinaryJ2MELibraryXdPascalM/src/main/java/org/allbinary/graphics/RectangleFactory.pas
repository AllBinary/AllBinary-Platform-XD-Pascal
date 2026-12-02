// jpackage org.allbinary.graphics
// jclass RectangleFactory extends Object
var RectangleFactory__sinit: Integer = 0;
var RectangleFactory__sv_SINGLETON: Integer = 0;
function RectangleFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  RectangleFactory__clinit();
  Result := RectangleFactory__sv_SINGLETON;
end;
function RectangleFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RectangleFactory__clinit();
  RectangleFactory__sv_SINGLETON := v;
  Result := v;
end;
var RectangleFactory__sv_ARRAY_OF_ARRAYS: Integer = 0;
function RectangleFactory__sget_ARRAY_OF_ARRAYS: Integer;
begin
  Result := 0;
  RectangleFactory__clinit();
  Result := RectangleFactory__sv_ARRAY_OF_ARRAYS;
end;
function RectangleFactory__sset_ARRAY_OF_ARRAYS(v: Integer): Integer;
begin
  Result := 0;
  RectangleFactory__clinit();
  RectangleFactory__sv_ARRAY_OF_ARRAYS := v;
  Result := v;
end;
function RectangleFactory__clinit: Integer;
begin
  Result := 0;
  if (RectangleFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleFactory__sinit := 1;
  Object__clinit();
  RectangleFactory__sv_SINGLETON := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0);
  RectangleFactory__sv_ARRAY_OF_ARRAYS := jr_newArray2(0, 0);
  Result := 0;
end;
function RectangleFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RectangleFactory__initFields(this);
end;
function RectangleFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RectangleFactory__clinit();
  this := jnew(jcid_RectangleFactory, jsize_RectangleFactory);
  RectangleFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

