// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
var GeographicMapCellPositionEventUtil__sinit: Integer = 0;
function GeographicMapCellPositionEventUtil__clinit: Integer;
begin
  Result := 0;
  if (GeographicMapCellPositionEventUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionEventUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GeographicMapCellPositionEventUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionEventUtil__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicMapCellPositionEventUtil__initFields(this);
  GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionEventUtil__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicMapCellPositionEventUtil__clinit();
  this := jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil);
  GeographicMapCellPositionEventUtil__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking(this: Integer; p_geographicMapCellPositionTracking: Integer): Integer;
var
  l_geographicMapCellPositionTracking: Integer;
begin
  Result := 0;
  l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking;
  jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking(this: Integer; p_geographicMapCellPositionTracking: Integer): Integer;
var
  l_geographicMapCellPositionTracking: Integer;
begin
  Result := 0;
  l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking;
  jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

