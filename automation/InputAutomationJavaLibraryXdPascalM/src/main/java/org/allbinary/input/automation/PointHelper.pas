// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
var PointHelper__sinit: Integer = 0;
var PointHelper__sv_two: Integer = 0;
function PointHelper__sget_two: Integer;
begin
  Result := 0;
  PointHelper__clinit();
  Result := PointHelper__sv_two;
end;
function PointHelper__sset_two(v: Integer): Integer;
begin
  Result := 0;
  PointHelper__clinit();
  PointHelper__sv_two := v;
  Result := v;
end;
function PointHelper__clinit: Integer;
begin
  Result := 0;
  if (PointHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointHelper__sinit := 1;
  Object__clinit();
  PointHelper__sv_two := 1073741824;
  Result := 0;
end;
function PointHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PointHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointHelper__initFields(this);
  Result := 0;
end;
function PointHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PointHelper__clinit();
  this := jnew(jcid_PointHelper, jsize_PointHelper);
  PointHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointHelper__s_getCenterPoint_1__pO(p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  PointHelper__clinit();
  l_rectangle := p_rectangle;
  l_x := jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_y := jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y));
  Exit;
end;

