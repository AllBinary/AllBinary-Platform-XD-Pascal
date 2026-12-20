// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
var PointsUtil__sinit: Integer = 0;
var PointsUtil__sv_instance: Integer = 0;
function PointsUtil__sget_instance: Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  Result := PointsUtil__sv_instance;
end;
function PointsUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  PointsUtil__sv_instance := v;
  Result := v;
end;
function PointsUtil__clinit: Integer;
begin
  Result := 0;
  if (PointsUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsUtil__sinit := 1;
  Object__clinit();
  PointsUtil__sv_instance := PointsUtil__new_0();
  Result := 0;
end;
function PointsUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PointsUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PointsUtil__initFields(this);
end;
function PointsUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  this := jnew(jcid_PointsUtil, jsize_PointsUtil);
  PointsUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointsUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PointsUtil__clinit();
  Result := PointsUtil__sget_instance();
  Exit;
end;
function PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint(this: Integer; p_pointVector: Integer; p_angle: Integer; p_fulcrumPoint: Integer): Integer;
var
  l_pointVector: Integer;
  l_angle: Integer;
  l_fulcrumPoint: Integer;
begin
  Result := 0;
  l_pointVector := p_pointVector;
  l_angle := p_angle;
  l_fulcrumPoint := p_fulcrumPoint;
  Result := jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)));
  Exit;
end;

