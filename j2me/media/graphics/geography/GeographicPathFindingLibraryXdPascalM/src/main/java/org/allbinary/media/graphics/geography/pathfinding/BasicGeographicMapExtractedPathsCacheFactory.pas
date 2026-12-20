// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathsCacheFactory__sinit: Integer = 0;
var BasicGeographicMapExtractedPathsCacheFactory__sv_instance: Integer = 0;
function BasicGeographicMapExtractedPathsCacheFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathsCacheFactory__clinit();
  Result := BasicGeographicMapExtractedPathsCacheFactory__sv_instance;
end;
function BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathsCacheFactory__clinit();
  BasicGeographicMapExtractedPathsCacheFactory__sv_instance := v;
  Result := v;
end;
function BasicGeographicMapExtractedPathsCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGeographicMapExtractedPathsCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapExtractedPathsCacheFactory__sinit := 1;
  BaseBasicArrayListCache__clinit();
  BasicGeographicMapExtractedPathsCacheFactory__sv_instance := BasicGeographicMapExtractedPathsCacheFactory__new_0();
  Result := 0;
end;
function BasicGeographicMapExtractedPathsCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathsCacheFactory__clinit();
  Result := BasicGeographicMapExtractedPathsCacheFactory__sget_instance();
  Exit;
end;
function BasicGeographicMapExtractedPathsCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseBasicArrayListCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapExtractedPathsCacheFactory__initFields(this);
  Result := 0;
end;
function BasicGeographicMapExtractedPathsCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathsCacheFactory__clinit();
  this := jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
  BasicGeographicMapExtractedPathsCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this: Integer; p_maxConcurrentPaths: Integer; p_maxPaths: Integer): Integer;
var
  l_maxConcurrentPaths: Integer;
  l_maxPaths: Integer;
  l_index: Integer;
  jfirst_N66640: Boolean;
begin
  Result := 0;
  l_maxConcurrentPaths := p_maxConcurrentPaths;
  l_maxPaths := p_maxPaths;
  if (l_maxConcurrentPaths <> BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)) then
  begin
    l_index := l_maxConcurrentPaths;
    jfirst_N66640 := True;
    while True do
    begin
      if (not jfirst_N66640) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N66640 := False;
      if (not (l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))) then
      begin
        Break;
      end;
      jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
  end;
  BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths);
  Result := 0;
end;
function BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0) then
  begin
    Result := jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0);
    Exit;
  end
  else
  begin
    Result := BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this));
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_index: Integer;
  jfirst_N67035: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_index := (jm_size_0(l_list) - 1);
  jfirst_N67035 := True;
  while True do
  begin
    if (not jfirst_N67035) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N67035 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_clear_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

