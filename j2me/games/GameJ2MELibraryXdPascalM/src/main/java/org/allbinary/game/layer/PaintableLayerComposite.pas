// jpackage org.allbinary.game.layer
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
var PaintableLayerComposite__sinit: Integer = 0;
function PaintableLayerComposite__clinit: Integer;
begin
  Result := 0;
  if (PaintableLayerComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableLayerComposite__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function PaintableLayerComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaintableLayerComposite__init_1(this: Integer; p_paintableArray: Integer): Integer;
var
  l_paintableArray: Integer;
begin
  Result := 0;
  l_paintableArray := p_paintableArray;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableLayerComposite__initFields(this);
  PaintableLayerComposite__uset_paintableArray(this, l_paintableArray);
  Result := 0;
end;
function PaintableLayerComposite__new_1(p_paintableArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaintableLayerComposite__clinit();
  this := jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite);
  PaintableLayerComposite__init_1(this, p_paintableArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaintableLayerComposite__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  jfirst_N67620: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := jr_alen(PaintableLayerComposite__uget_paintableArray(this));
  jfirst_N67620 := True;
  while True do
  begin
    jfirst_N67620 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics);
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
  Result := 0;
end;
function PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_paintableInterface: Integer;
  l_index: Integer;
  jfirst_N67830: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_paintableInterface := 0;
  l_index := jr_alen(PaintableLayerComposite__uget_paintableArray(this));
  jfirst_N67830 := True;
  while True do
  begin
    jfirst_N67830 := False;
    l_index := l_index - 1;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_paintableInterface := jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics);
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
  Result := 0;
end;

