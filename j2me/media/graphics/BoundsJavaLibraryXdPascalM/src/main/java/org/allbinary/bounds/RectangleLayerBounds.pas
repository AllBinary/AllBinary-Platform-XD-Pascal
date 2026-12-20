// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
var RectangleLayerBounds__sinit: Integer = 0;
function RectangleLayerBounds__clinit: Integer;
begin
  Result := 0;
  if (RectangleLayerBounds__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleLayerBounds__sinit := 1;
  LayerBounds__clinit();
  Result := 0;
end;
function RectangleLayerBounds__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RectangleLayerBounds__init_1(this: Integer; p_rectangle: Integer): Integer;
var
  l_rectangle: Integer;
begin
  Result := 0;
  l_rectangle := p_rectangle;
  LayerBounds__init_1(this, l_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RectangleLayerBounds__initFields(this);
  Result := 0;
end;
function RectangleLayerBounds__new_1(p_rectangle: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RectangleLayerBounds__clinit();
  this := jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds);
  RectangleLayerBounds__init_1(this, p_rectangle);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface(this: Integer; p_boundsVisitorInterface: Integer): Integer;
var
  l_boundsVisitorInterface: Integer;
begin
  Result := 0;
  l_boundsVisitorInterface := p_boundsVisitorInterface;
  if (jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this))) then
  begin
    jm_maxX_0(l_boundsVisitorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this))) then
  begin
    jm_maxY_0(l_boundsVisitorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) then
  begin
    jm_minX_0(l_boundsVisitorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) then
  begin
    jm_minY_0(l_boundsVisitorInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

