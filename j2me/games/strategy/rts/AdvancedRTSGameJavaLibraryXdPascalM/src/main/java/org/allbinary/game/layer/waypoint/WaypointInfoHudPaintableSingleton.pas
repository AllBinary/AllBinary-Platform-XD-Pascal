// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintableSingleton extends Object
var WaypointInfoHudPaintableSingleton__sinit: Integer = 0;
var WaypointInfoHudPaintableSingleton__sv_instance: Integer = 0;
function WaypointInfoHudPaintableSingleton__sget_instance: Integer;
begin
  Result := 0;
  WaypointInfoHudPaintableSingleton__clinit();
  Result := WaypointInfoHudPaintableSingleton__sv_instance;
end;
function WaypointInfoHudPaintableSingleton__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WaypointInfoHudPaintableSingleton__clinit();
  WaypointInfoHudPaintableSingleton__sv_instance := v;
  Result := v;
end;
function WaypointInfoHudPaintableSingleton__clinit: Integer;
begin
  Result := 0;
  if (WaypointInfoHudPaintableSingleton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointInfoHudPaintableSingleton__sinit := 1;
  Object__clinit();
  WaypointInfoHudPaintableSingleton__sv_instance := WaypointInfoHudPaintable__new_0();
  Result := 0;
end;
function WaypointInfoHudPaintableSingleton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WaypointInfoHudPaintableSingleton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WaypointInfoHudPaintableSingleton__initFields(this);
end;
function WaypointInfoHudPaintableSingleton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointInfoHudPaintableSingleton__clinit();
  this := jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
  WaypointInfoHudPaintableSingleton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointInfoHudPaintableSingleton__s_getInstance_0: Integer;
begin
  Result := 0;
  WaypointInfoHudPaintableSingleton__clinit();
  Result := WaypointInfoHudPaintableSingleton__sget_instance();
  Exit;
end;

