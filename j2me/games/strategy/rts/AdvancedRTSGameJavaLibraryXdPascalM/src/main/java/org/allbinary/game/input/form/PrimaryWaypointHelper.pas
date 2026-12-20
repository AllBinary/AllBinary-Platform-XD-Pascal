// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
var PrimaryWaypointHelper__sinit: Integer = 0;
var PrimaryWaypointHelper__sv_instance: Integer = 0;
function PrimaryWaypointHelper__sget_instance: Integer;
begin
  Result := 0;
  PrimaryWaypointHelper__clinit();
  Result := PrimaryWaypointHelper__sv_instance;
end;
function PrimaryWaypointHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PrimaryWaypointHelper__clinit();
  PrimaryWaypointHelper__sv_instance := v;
  Result := v;
end;
function PrimaryWaypointHelper__clinit: Integer;
begin
  Result := 0;
  if (PrimaryWaypointHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimaryWaypointHelper__sinit := 1;
  Object__clinit();
  PrimaryWaypointHelper__sv_instance := PrimaryWaypointHelper__new_0();
  Result := 0;
end;
function PrimaryWaypointHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PrimaryWaypointHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  PrimaryWaypointHelper__clinit();
  Result := PrimaryWaypointHelper__sget_instance();
  Exit;
end;
function PrimaryWaypointHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimaryWaypointHelper__initFields(this);
  Result := 0;
end;
function PrimaryWaypointHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimaryWaypointHelper__clinit();
  this := jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
  PrimaryWaypointHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimaryWaypointHelper__m_getWaypointLayer_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimaryWaypointHelper__uget_waypointLayer(this);
  Exit;
end;
function PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer(this: Integer; p_waypointLayer: Integer): Integer;
var
  l_waypointLayer: Integer;
begin
  Result := 0;
  l_waypointLayer := p_waypointLayer;
  PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer);
  Result := 0;
end;

