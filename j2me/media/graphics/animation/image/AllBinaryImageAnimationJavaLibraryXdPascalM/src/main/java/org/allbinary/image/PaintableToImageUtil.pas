// jpackage org.allbinary.image
// jclass PaintableToImageUtil extends Object
var PaintableToImageUtil__sinit: Integer = 0;
var PaintableToImageUtil__sv_instance: Integer = 0;
function PaintableToImageUtil__sget_instance: Integer;
begin
  Result := 0;
  PaintableToImageUtil__clinit();
  Result := PaintableToImageUtil__sv_instance;
end;
function PaintableToImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PaintableToImageUtil__clinit();
  PaintableToImageUtil__sv_instance := v;
  Result := v;
end;
function PaintableToImageUtil__clinit: Integer;
begin
  Result := 0;
  if (PaintableToImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PaintableToImageUtil__sinit := 1;
  Object__clinit();
  PaintableToImageUtil__sv_instance := PaintableToImageUtil__new_0();
  Result := 0;
end;
function PaintableToImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PaintableToImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PaintableToImageUtil__initFields(this);
end;
function PaintableToImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PaintableToImageUtil__clinit();
  this := jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil);
  PaintableToImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_paintableInterface: Integer;
  l_width: Integer;
  l_height: Integer;
  l_image: Integer;
  l_graphics: Integer;
begin
  Result := 0;
  PaintableToImageUtil__clinit();
  l_paintableInterface := p_paintableInterface;
  l_width := p_width;
  l_height := p_height;
  l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(Object__m_getClass_0(PaintableToImageUtil__sget_instance())), l_width, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_graphics := jm_getGraphics_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;

