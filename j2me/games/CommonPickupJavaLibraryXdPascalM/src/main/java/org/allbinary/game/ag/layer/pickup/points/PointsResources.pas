// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
var PointsResources__sinit: Integer = 0;
var PointsResources__sv_SINGLETON: Integer = 0;
function PointsResources__sget_SINGLETON: Integer;
begin
  Result := 0;
  PointsResources__clinit();
  Result := PointsResources__sv_SINGLETON;
end;
function PointsResources__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  PointsResources__clinit();
  PointsResources__sv_SINGLETON := v;
  Result := v;
end;
function PointsResources__clinit: Integer;
begin
  Result := 0;
  if (PointsResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsResources__sinit := 1;
  Object__clinit();
  PointsResources__sv_SINGLETON := PointsResources__new_0();
  Result := 0;
end;
function PointsResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  PointsResources__uset_RESOURCE(this, jr_str(jls_3810cf6ecae832cb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsResources__uset_RESOURCE_2(this, jr_str(jls_1f94efed5819548b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsResources__uset_RESOURCE_3(this, jr_str(jls_cf3ce0e92f3aadf3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsResources__uset_RESOURCE_4(this, jr_str(jls_a745e497c98d75ed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PointsResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PointsResources__initFields(this);
  Result := 0;
end;
function PointsResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PointsResources__clinit();
  this := jnew(jcid_PointsResources, jsize_PointsResources);
  PointsResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PointsResources__s_getInstance_0: Integer;
begin
  Result := 0;
  PointsResources__clinit();
  Result := PointsResources__sget_SINGLETON();
  Exit;
end;
// jstr jls_1f94efed5819548b "points_2_drop_20_by_20.png"
// jstr jls_3810cf6ecae832cb "points_drop_20_by_20.png"
// jstr jls_a745e497c98d75ed "points_4_drop_20_by_20.png"
// jstr jls_cf3ce0e92f3aadf3 "points_3_drop_20_by_20.png"

