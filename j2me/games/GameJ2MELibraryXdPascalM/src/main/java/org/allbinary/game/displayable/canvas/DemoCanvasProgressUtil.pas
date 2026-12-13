// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasProgressUtil extends Object
var DemoCanvasProgressUtil__sinit: Integer = 0;
function DemoCanvasProgressUtil__clinit: Integer;
begin
  Result := 0;
  if (DemoCanvasProgressUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DemoCanvasProgressUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DemoCanvasProgressUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DemoCanvasProgressUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DemoCanvasProgressUtil__initFields(this);
end;
function DemoCanvasProgressUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DemoCanvasProgressUtil__clinit();
  this := jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil);
  DemoCanvasProgressUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas: Integer): Integer;
var
  l_demoCanvas: Integer;
begin
  Result := 0;
  DemoCanvasProgressUtil__clinit();
  l_demoCanvas := p_demoCanvas;
  DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas: Integer; p_background: Integer): Integer;
var
  l_demoCanvas: Integer;
  l_background: Integer;
  l_progressCanvas: Integer;
  l_paintableArray: Integer;
begin
  Result := 0;
  DemoCanvasProgressUtil__clinit();
  l_demoCanvas := p_demoCanvas;
  l_background := p_background;
  l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_startBackground_1__hZ(l_progressCanvas, l_background);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_paintableArray := jr_newArray(2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_paintableArray, 0, l_progressCanvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPaintableInterface_1__hU__xPaintable(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

