// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
var SWTBlackPaintable__sinit: Integer = 0;
function SWTBlackPaintable__clinit: Integer;
begin
  Result := 0;
  if (SWTBlackPaintable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTBlackPaintable__sinit := 1;
  Paintable__clinit();
  Result := 0;
end;
function SWTBlackPaintable__initFields(this: Integer): Integer;
begin
  Result := 0;
  SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SWTBlackPaintable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Paintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SWTBlackPaintable__initFields(this);
end;
function SWTBlackPaintable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SWTBlackPaintable__clinit();
  this := jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable);
  SWTBlackPaintable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SWTBlackPaintable__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

