// jpackage org.allbinary.game.displayable.canvas
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
var BufferedGameCanvasPaintHelper__sinit: Integer = 0;
var BufferedGameCanvasPaintHelper__sv_MAX_IMAGES: Integer = 0;
function BufferedGameCanvasPaintHelper__sget_MAX_IMAGES: Integer;
begin
  Result := 0;
  BufferedGameCanvasPaintHelper__clinit();
  Result := BufferedGameCanvasPaintHelper__sv_MAX_IMAGES;
end;
function BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(v: Integer): Integer;
begin
  Result := 0;
  BufferedGameCanvasPaintHelper__clinit();
  BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := v;
  Result := v;
end;
function BufferedGameCanvasPaintHelper__clinit: Integer;
begin
  Result := 0;
  if (BufferedGameCanvasPaintHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedGameCanvasPaintHelper__sinit := 1;
  ProcessPaintable__clinit();
  BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := 4;
  Result := 0;
end;
function BufferedGameCanvasPaintHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedGameCanvasPaintHelper__init_1(this: Integer; p_gameCanvas: Integer): Integer;
var
  l_gameCanvas: Integer;
begin
  Result := 0;
  l_gameCanvas := p_gameCanvas;
  ProcessPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BufferedGameCanvasPaintHelper__initFields(this);
  jthrow(Exception__new_1(jr_str(jls_a08b284f60196a9e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedGameCanvasPaintHelper__new_1(p_gameCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BufferedGameCanvasPaintHelper__clinit();
  this := jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper);
  BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BufferedGameCanvasPaintHelper__m_process_0(this: Integer): Integer;
var
  l_myCanvas: Integer;
begin
  Result := 0;
  l_myCanvas := (BufferedGameCanvasPaintHelper__uget_gameCanvas(this));
  jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_a08b284f60196a9e "No Longer Used"

