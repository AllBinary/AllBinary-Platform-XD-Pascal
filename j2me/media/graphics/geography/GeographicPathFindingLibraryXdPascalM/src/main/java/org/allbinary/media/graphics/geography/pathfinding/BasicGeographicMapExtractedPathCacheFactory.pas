// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathCacheFactory__sinit: Integer = 0;
var BasicGeographicMapExtractedPathCacheFactory__sv_instance: Integer = 0;
function BasicGeographicMapExtractedPathCacheFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathCacheFactory__clinit();
  Result := BasicGeographicMapExtractedPathCacheFactory__sv_instance;
end;
function BasicGeographicMapExtractedPathCacheFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathCacheFactory__clinit();
  BasicGeographicMapExtractedPathCacheFactory__sv_instance := v;
  Result := v;
end;
function BasicGeographicMapExtractedPathCacheFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicGeographicMapExtractedPathCacheFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapExtractedPathCacheFactory__sinit := 1;
  BaseBasicArrayListCache__clinit();
  BasicGeographicMapExtractedPathCacheFactory__sv_instance := BasicGeographicMapExtractedPathCacheFactory__new_0();
  Result := 0;
end;
function BasicGeographicMapExtractedPathCacheFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathCacheFactory__clinit();
  Result := BasicGeographicMapExtractedPathCacheFactory__sget_instance();
  Exit;
end;
function BasicGeographicMapExtractedPathCacheFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  BaseBasicArrayListCache__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGeographicMapExtractedPathCacheFactory__initFields(this);
  Result := 0;
end;
function BasicGeographicMapExtractedPathCacheFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGeographicMapExtractedPathCacheFactory__clinit();
  this := jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
  BasicGeographicMapExtractedPathCacheFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this: Integer; p_maxConcurrentPaths: Integer; p_maxPaths: Integer): Integer;
var
  l_maxConcurrentPaths: Integer;
  l_maxPaths: Integer;
  l_index: Integer;
  jfirst_N66590: Boolean;
begin
  Result := 0;
  l_maxConcurrentPaths := p_maxConcurrentPaths;
  l_maxPaths := p_maxPaths;
  if (l_maxConcurrentPaths <> BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) then
  begin
    l_index := l_maxConcurrentPaths;
    jfirst_N66590 := True;
    while True do
    begin
      if (not jfirst_N66590) then
      begin
        l_index := (l_index - 1);
      end;
      jfirst_N66590 := False;
      if (not (l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))) then
      begin
        Break;
      end;
      jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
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
    BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
  end;
  BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths);
  Result := 0;
end;
function BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0) then
  begin
    Result := jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0);
    Exit;
  end
  else
  begin
    Result := BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this));
    Exit;
  end;
  Result := 0;
end;
function BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
begin
  Result := 0;
  l_list := p_list;
  jm_clear_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

