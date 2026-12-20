// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
var GeographicPathFinderBase__sinit: Integer = 0;
var GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE: Integer = 0;
function GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE: Integer;
begin
  Result := 0;
  GeographicPathFinderBase__clinit();
  Result := GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE;
end;
function GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(v: Integer): Integer;
begin
  Result := 0;
  GeographicPathFinderBase__clinit();
  GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := v;
  Result := v;
end;
function GeographicPathFinderBase__clinit: Integer;
begin
  Result := 0;
  if (GeographicPathFinderBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GeographicPathFinderBase__sinit := 1;
  Object__clinit();
  GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := GeographicPathFinderBase__new_0();
  Result := 0;
end;
function GeographicPathFinderBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicPathFinderBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GeographicPathFinderBase__initFields(this);
end;
function GeographicPathFinderBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GeographicPathFinderBase__clinit();
  this := jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase);
  GeographicPathFinderBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_totalPaths: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_totalPaths: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_totalPaths := p_totalPaths;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(this: Integer; p_startPathFindingNodeList: Integer; p_endPathFindingNodeList: Integer; p_totalPaths: Integer; p_multipassState: Integer): Integer;
var
  l_startPathFindingNodeList: Integer;
  l_endPathFindingNodeList: Integer;
  l_totalPaths: Integer;
  l_multipassState: Integer;
begin
  Result := 0;
  l_startPathFindingNodeList := p_startPathFindingNodeList;
  l_endPathFindingNodeList := p_endPathFindingNodeList;
  l_totalPaths := p_totalPaths;
  l_multipassState := p_multipassState;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

