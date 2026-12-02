// jpackage org.allbinary.game.layer
// jclass RTSGameStrings extends Object
// jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
var RTSGameStrings__sinit: Integer = 0;
var RTSGameStrings__sv_instance: Integer = 0;
function RTSGameStrings__sget_instance: Integer;
begin
  Result := 0;
  RTSGameStrings__clinit();
  Result := RTSGameStrings__sv_instance;
end;
function RTSGameStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RTSGameStrings__clinit();
  RTSGameStrings__sv_instance := v;
  Result := v;
end;
function RTSGameStrings__clinit: Integer;
begin
  Result := 0;
  if (RTSGameStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__sinit := 1;
  Object__clinit();
  RTSGameStrings__sv_instance := RTSGameStrings__new_0();
  Result := 0;
end;
function RTSGameStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  RTSGameStrings__uset_DRAG_TO_SPOT(this, jr_str(jls_5b4c4b6b220a5699));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_NOT_YOURS(this, jr_str(jls_dc52d46e8e7712c0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_NEW_UNIT(this, jr_str(jls_12c9d8502e28f0aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_NEW_WAYPOINT(this, jr_str(jls_6c2f7630cf8ae26e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_BUILDING(this, jr_str(jls_c39b56d4489fb250));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_UPGRADE(this, jr_str(jls_edcc6d64ff09289f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_DOWNGRADE(this, jr_str(jls_be2356db983a3987));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_NO_MONEY(this, jr_str(jls_e01822afb5a65e29));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_SPOT_TAKEN(this, jr_str(jls_6d7d71f752c4efe7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_BUILDING_COLLISION(this, jr_str(jls_93e78cf4da3f7d13));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this, jr_str(jls_ac1774cfaac134f7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_MAP_EDGE(this, jr_str(jls_d59d9ef87db1d884));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_ROAD_COLLISION(this, jr_str(jls_ee5430911307d9ff));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_SELECT_BUILD_SPOT(this, jr_str(jls_9f14e608f3cf5bcf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_BUILD_ON_PATH(this, jr_str(jls_c2e05932c1b4214e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RTSGameStrings__uset_DRAGGABLE(this, jr_str(jls_235a2f24c89c28b3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RTSGameStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RTSGameStrings__initFields(this);
end;
function RTSGameStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RTSGameStrings__clinit();
  this := jnew(jcid_RTSGameStrings, jsize_RTSGameStrings);
  RTSGameStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RTSGameStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  RTSGameStrings__clinit();
  Result := RTSGameStrings__sget_instance();
  Exit;
end;
// jstr jls_12c9d8502e28f0aa "New Unit"
// jstr jls_235a2f24c89c28b3 "Draggable"
// jstr jls_5b4c4b6b220a5699 "Please Drag"
// jstr jls_6c2f7630cf8ae26e "New Waypoint"
// jstr jls_6d7d71f752c4efe7 "Spot Taken"
// jstr jls_93e78cf4da3f7d13 "Building Collision"
// jstr jls_9f14e608f3cf5bcf "Select Build Spot"
// jstr jls_ac1774cfaac134f7 "Building To Close"
// jstr jls_be2356db983a3987 "Downgrading"
// jstr jls_c2e05932c1b4214e "Not On Path"
// jstr jls_c39b56d4489fb250 "Building"
// jstr jls_d59d9ef87db1d884 "Map Edge"
// jstr jls_dc52d46e8e7712c0 "Not Yours"
// jstr jls_e01822afb5a65e29 "Not Enough Money"
// jstr jls_edcc6d64ff09289f "Upgrading"
// jstr jls_ee5430911307d9ff "Road Collision"

