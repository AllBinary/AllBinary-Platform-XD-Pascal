// jpackage org.allbinary.math
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
var DistanceUtil__sinit: Integer = 0;
var DistanceUtil__sv_instance: Integer = 0;
function DistanceUtil__sget_instance: Integer;
begin
  Result := 0;
  DistanceUtil__clinit();
  Result := DistanceUtil__sv_instance;
end;
function DistanceUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DistanceUtil__clinit();
  DistanceUtil__sv_instance := v;
  Result := v;
end;
function DistanceUtil__clinit: Integer;
begin
  Result := 0;
  if (DistanceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DistanceUtil__sinit := 1;
  Object__clinit();
  DistanceUtil__sv_instance := DistanceUtil__new_0();
  Result := 0;
end;
function DistanceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DistanceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DistanceUtil__initFields(this);
end;
function DistanceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DistanceUtil__clinit();
  this := jnew(jcid_DistanceUtil, jsize_DistanceUtil);
  DistanceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DistanceUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  DistanceUtil__clinit();
  Result := DistanceUtil__sget_instance();
  Exit;
end;
function DistanceUtil__m_getDistance_4__pIIII(this: Integer; p_x1: Integer; p_y1: Integer; p_x2: Integer; p_y2: Integer): Integer;
var
  l_x1: Integer;
  l_y1: Integer;
  l_x2: Integer;
  l_y2: Integer;
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_x1 := p_x1;
  l_y1 := p_y1;
  l_x2 := p_x2;
  l_y2 := p_y2;
  l_dx := (l_x1 - l_x2);
  l_dy := (l_y1 - l_y2);
  Result := jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), (((l_dx * l_dx)) + ((l_dy * l_dy))));
  Exit;
end;

