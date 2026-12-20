// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
var WaypointRunnableSelectedLogHelper__sinit: Integer = 0;
var WaypointRunnableSelectedLogHelper__sv_instanceC: Integer = 0;
function WaypointRunnableSelectedLogHelper__sget_instanceC: Integer;
begin
  Result := 0;
  WaypointRunnableSelectedLogHelper__clinit();
  Result := WaypointRunnableSelectedLogHelper__sv_instanceC;
end;
function WaypointRunnableSelectedLogHelper__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  WaypointRunnableSelectedLogHelper__clinit();
  WaypointRunnableSelectedLogHelper__sv_instanceC := v;
  Result := v;
end;
function WaypointRunnableSelectedLogHelper__clinit: Integer;
begin
  Result := 0;
  if (WaypointRunnableSelectedLogHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRunnableSelectedLogHelper__sinit := 1;
  WaypointRunnableLogHelper__clinit();
  WaypointRunnableSelectedLogHelper__sv_instanceC := WaypointRunnableSelectedLogHelper__new_0();
  Result := 0;
end;
function WaypointRunnableSelectedLogHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRunnableSelectedLogHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  WaypointRunnableLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := WaypointRunnableSelectedLogHelper__initFields(this);
end;
function WaypointRunnableSelectedLogHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WaypointRunnableSelectedLogHelper__clinit();
  this := jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
  WaypointRunnableSelectedLogHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WaypointRunnableSelectedLogHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  WaypointRunnableSelectedLogHelper__clinit();
  Result := WaypointRunnableSelectedLogHelper__sget_instanceC();
  Exit;
end;
function WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface(this: Integer; p_pathFindingLayerInterface: Integer): Integer;
var
  l_pathFindingLayerInterface: Integer;
begin
  Result := 0;
  l_pathFindingLayerInterface := p_pathFindingLayerInterface;
  jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

