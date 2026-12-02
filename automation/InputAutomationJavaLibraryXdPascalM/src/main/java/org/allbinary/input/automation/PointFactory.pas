// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
var PointFactory__sinit: Integer = 0;
var PointFactory__sv_pointArray: Integer = 0;
function PointFactory__sget_pointArray: Integer;
begin
  Result := 0;
  PointFactory__clinit();
  Result := PointFactory__sv_pointArray;
end;
function PointFactory__sset_pointArray(v: Integer): Integer;
begin
  Result := 0;
  PointFactory__clinit();
  PointFactory__sv_pointArray := v;
  Result := v;
end;
function PointFactory__clinit: Integer;
begin
  Result := 0;
  if (PointFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointFactory__sinit := 1;
  Object__clinit();
  PointFactory__sv_pointArray := jr_newArray2(3000, 3000);
  Result := 0;
end;
function PointFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PointFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointFactory__initFields(this);
  Result := 0;
end;
function PointFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PointFactory__clinit();
  this := jnew(jcid_PointFactory, jsize_PointFactory);
  PointFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointFactory__s_getInstance_2__pII(p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_point: Integer;
begin
  Result := 0;
  PointFactory__clinit();
  l_x := p_x;
  l_y := p_y;
  l_point := jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_point = 0) then
  begin
    jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y));
    l_point := jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_point;
  Exit;
end;

