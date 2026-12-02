// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
var Grid__sinit: Integer = 0;
function Grid__clinit: Integer;
begin
  Result := 0;
  if (Grid__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Grid__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function Grid__initFields(this: Integer): Integer;
begin
  Result := 0;
  Grid__uset_isGridOn(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Grid__uset_isGridPossible(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Grid__uset_zoom(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Grid__uset_isChanged(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Grid__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Grid__initFields(this);
  Result := 0;
end;
function Grid__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Grid__clinit();
  this := jnew(jcid_Grid, jsize_Grid);
  Grid__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Grid__init_1(this: Integer; p_grid: Integer): Integer;
var
  l_grid: Integer;
begin
  Result := 0;
  l_grid := p_grid;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Grid__initFields(this);
  Grid__uset_grid(this, jgetf_grid(l_grid));
  jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid));
  jm_setZoom_1__hI(this, jm_getZoom_0(l_grid));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Grid__new_1(p_grid: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Grid__clinit();
  this := jnew(jcid_Grid, jsize_Grid);
  Grid__init_1(this, p_grid);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Grid__m_isGridOn_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Grid__uget_isGridOn(this);
  Exit;
end;
function Grid__m_isGridPossible_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Grid__uget_isGridPossible(this);
  Exit;
end;
function Grid__m_getGrid_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Grid__uget_grid(this);
  Exit;
end;
function Grid__m_getZoom_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Grid__uget_zoom(this);
  Exit;
end;
function Grid__m_showGrid_1__pZ(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Grid__uset_isGridOn(this, l_value);
  Result := 0;
end;
function Grid__m_setZoom_1__pI(this: Integer; p_zoom: Integer): Integer;
var
  l_zoom: Integer;
begin
  Result := 0;
  l_zoom := p_zoom;
  Grid__uset_zoom(this, l_zoom);
  if (Grid__uget_zoom(this) < 1) then
  begin
    l_zoom := 1;
  end;
  Grid__uset_isChanged(this, 1);
  Result := 0;
end;

