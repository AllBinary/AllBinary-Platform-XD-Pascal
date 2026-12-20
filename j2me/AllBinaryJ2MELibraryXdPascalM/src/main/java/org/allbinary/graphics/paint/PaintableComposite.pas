// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
var PaintableComposite__sinit: Integer = 0;
function PaintableComposite__clinit: Integer;
begin
  Result := 0;
  if (PaintableComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableComposite__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function PaintableComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaintableComposite__init_1(this: Integer; p_paintableArray: Integer): Integer;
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
  PaintableComposite__initFields(this);
  PaintableComposite__uset_paintableArray(this, l_paintableArray);
  Result := 0;
end;
function PaintableComposite__new_1(p_paintableArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PaintableComposite__clinit();
  this := jnew(jcid_PaintableComposite, jsize_PaintableComposite);
  PaintableComposite__init_1(this, p_paintableArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaintableComposite__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  jfirst_N66519: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := (jr_alen(PaintableComposite__uget_paintableArray(this)) - 1);
  jfirst_N66519 := True;
  while True do
  begin
    if (not jfirst_N66519) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N66519 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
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
function PaintableComposite__m_paintThreed_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_index: Integer;
  jfirst_N66722: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_index := (jr_alen(PaintableComposite__uget_paintableArray(this)) - 1);
  jfirst_N66722 := True;
  while True do
  begin
    if (not jfirst_N66722) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N66722 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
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

