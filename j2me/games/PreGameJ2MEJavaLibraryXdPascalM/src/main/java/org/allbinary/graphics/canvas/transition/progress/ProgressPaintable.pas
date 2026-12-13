// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
var ProgressPaintable__sinit: Integer = 0;
function ProgressPaintable__clinit: Integer;
begin
  Result := 0;
  if (ProgressPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function ProgressPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressPaintable__init_1(this: Integer; p_progressCanvas: Integer): Integer;
var
  l_progressCanvas: Integer;
begin
  Result := 0;
  l_progressCanvas := p_progressCanvas;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressPaintable__initFields(this);
  ProgressPaintable__uset_progressCanvas(this, l_progressCanvas);
  Result := 0;
end;
function ProgressPaintable__new_1(p_progressCanvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ProgressPaintable__clinit();
  this := jnew(jcid_ProgressPaintable, jsize_ProgressPaintable);
  ProgressPaintable__init_1(this, p_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProgressPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

