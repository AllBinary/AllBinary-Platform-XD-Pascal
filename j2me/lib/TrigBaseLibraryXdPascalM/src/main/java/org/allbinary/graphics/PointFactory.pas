// jpackage org.allbinary.graphics
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
var PointFactory__sinit: Integer = 0;
var PointFactory__sv_instance: Integer = 0;
function PointFactory__sget_instance: Integer;
begin
  Result := 0;
  PointFactory__clinit();
  Result := PointFactory__sv_instance;
end;
function PointFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PointFactory__clinit();
  PointFactory__sv_instance := v;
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
  PointFactory__sv_instance := PointFactory__new_0();
  Result := 0;
end;
function PointFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PointFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PointFactory__clinit();
  Result := PointFactory__sget_instance();
  Exit;
end;
function PointFactory__m_init_0(this: Integer): Integer;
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
function PointFactory__m_createXY_2__pII(this: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  Result := GPoint__new_3(l_x, l_y, 0);
  Exit;
end;
function PointFactory__m_createXYZ_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Result := GPoint__new_3(l_x, l_y, l_z);
  Exit;
end;

