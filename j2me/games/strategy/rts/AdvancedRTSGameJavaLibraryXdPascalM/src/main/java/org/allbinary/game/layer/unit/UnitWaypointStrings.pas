// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointStrings extends Object
// jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
var UnitWaypointStrings__sinit: Integer = 0;
var UnitWaypointStrings__sv_instance: Integer = 0;
function UnitWaypointStrings__sget_instance: Integer;
begin
  Result := 0;
  UnitWaypointStrings__clinit();
  Result := UnitWaypointStrings__sv_instance;
end;
function UnitWaypointStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  UnitWaypointStrings__clinit();
  UnitWaypointStrings__sv_instance := v;
  Result := v;
end;
function UnitWaypointStrings__clinit: Integer;
begin
  Result := 0;
  if (UnitWaypointStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__sinit := 1;
  Object__clinit();
  UnitWaypointStrings__sv_instance := UnitWaypointStrings__new_0();
  Result := 0;
end;
function UnitWaypointStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  UnitWaypointStrings__uset_PATHING(this, jr_str(jls_f25d53e989cc6f2b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_WANDERING(this, jr_str(jls_d5c9ad96bf3af705));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_THINKING(this, jr_str(jls_e067b6f4f09910ce));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(this, jr_str(jls_8410c099a753a87f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_TARGET(this, jr_str(jls_c41a31890959544c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_KILL(this, jr_str(jls_8d396992adb5f97f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_STOP(this, jr_str(jls_11a755d598c0c417));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(this, jr_str(jls_25d8fb5ba86fe6ef));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_WAYPOINT_DESTROYED(this, jr_str(jls_9bbd5beace6fd6c1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_ALL_VISITED_SHORT(this, jr_str(jls_168d3e51452f6d89));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_ALL_VISITED(this, jr_str(jls_cc08dca8b45c8c75));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_ALREADY_THERE_SHORT(this, jr_str(jls_8aabdf2b652c2163));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_ALREADY_THERE(this, jr_str(jls_af92f5dfc1bcbed7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_NEXT_PATH_NODE(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_33c829865d4d4e65)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset__ALL_VISITED_SHORT(this, jr_str(jls_0fee967358b9c24c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset__ALREADY_THERE_SHORT(this, jr_str(jls_8ee8527cd8418b69));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(this, jr_str(jls_a4f954f152551786));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(this, jr_str(jls_e8fba28baf004b6a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UnitWaypointStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := UnitWaypointStrings__initFields(this);
end;
function UnitWaypointStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UnitWaypointStrings__clinit();
  this := jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings);
  UnitWaypointStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UnitWaypointStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  UnitWaypointStrings__clinit();
  Result := UnitWaypointStrings__sget_instance();
  Exit;
end;
// jstr jls_0fee967358b9c24c " Arrived"
// jstr jls_11a755d598c0c417 "Stop"
// jstr jls_168d3e51452f6d89 "Arrived"
// jstr jls_25d8fb5ba86fe6ef "Uh Oh"
// jstr jls_33c829865d4d4e65 " Path Node"
// jstr jls_8410c099a753a87f "Hmmm"
// jstr jls_8aabdf2b652c2163 "Again?"
// jstr jls_8d396992adb5f97f "Kill!"
// jstr jls_8ee8527cd8418b69 " Again?"
// jstr jls_9bbd5beace6fd6c1 "Waypoint Destroyed"
// jstr jls_a4f954f152551786 " visited most of the path"
// jstr jls_af92f5dfc1bcbed7 "Already There"
// jstr jls_c41a31890959544c "Target"
// jstr jls_cc08dca8b45c8c75 "All Visited"
// jstr jls_d5c9ad96bf3af705 "Order?"
// jstr jls_e067b6f4f09910ce "Thinking"
// jstr jls_e8fba28baf004b6a " returning as waypointPathsList was runningWaypointPathList"
// jstr jls_f25d53e989cc6f2b "Pathing"

