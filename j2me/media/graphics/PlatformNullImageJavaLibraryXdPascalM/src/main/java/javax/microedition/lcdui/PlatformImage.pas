// jpackage javax.microedition.lcdui
// jclass PlatformImage extends Object
var PlatformImage__sinit: Integer = 0;
function PlatformImage__clinit: Integer;
begin
  Result := 0;
  if (PlatformImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlatformImage__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function PlatformImage__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PlatformImage__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlatformImage__initFields(this);
end;
function PlatformImage__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlatformImage__clinit();
  this := jnew(jcid_PlatformImage, jsize_PlatformImage);
  PlatformImage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlatformImage__m_getImage_1__pO__xAny(this: Integer; p_graphicsSurface2: Integer): Integer;
var
  l_graphicsSurface2: Integer;
begin
  Result := 0;
  l_graphicsSurface2 := p_graphicsSurface2;
  Result := NullImage__sget_NULL_IMAGE();
  Exit;
end;
function PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int(this: Integer; p_graphicsSurface2: Integer; p_width: Integer): Integer;
var
  l_graphicsSurface2: Integer;
  l_width: Integer;
begin
  Result := 0;
  l_graphicsSurface2 := p_graphicsSurface2;
  l_width := p_width;
  Result := l_width;
  Exit;
end;
function PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int(this: Integer; p_graphicsSurface2: Integer; p_height: Integer): Integer;
var
  l_graphicsSurface2: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_graphicsSurface2 := p_graphicsSurface2;
  l_height := p_height;
  Result := l_height;
  Exit;
end;
function PlatformImage__m_getWidth_2__pOI__xImage_int(this: Integer; p_image: Integer; p_width: Integer): Integer;
var
  l_image: Integer;
  l_width: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_width := p_width;
  Result := l_width;
  Exit;
end;
function PlatformImage__m_getHeight_2__pOI__xImage_int(this: Integer; p_image: Integer; p_height: Integer): Integer;
var
  l_image: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_height := p_height;
  Result := l_height;
  Exit;
end;
function PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image(this: Integer; p_graphicsSurface: Integer; p_width: Integer; p_height: Integer; p_image: Integer): Integer;
var
  l_graphicsSurface: Integer;
  l_width: Integer;
  l_height: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_graphicsSurface := p_graphicsSurface;
  l_width := p_width;
  l_height := p_height;
  l_image := p_image;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any(this: Integer; p_image: Integer; p_x: Integer; p_y: Integer; p_anchor: Integer; p_g2: Integer; p_g: Integer): Integer;
var
  l_image: Integer;
  l_x: Integer;
  l_y: Integer;
  l_anchor: Integer;
  l_g2: Integer;
  l_g: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_x := p_x;
  l_y := p_y;
  l_anchor := p_anchor;
  l_g2 := p_g2;
  l_g := p_g;
  Result := 0;
end;
function PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics(this: Integer; p_image: Integer; p_x_src: Integer; p_y_src: Integer; p_width: Integer; p_height: Integer; p_transform: Integer; p_x_dst: Integer; p_y_dst: Integer; p_anchor: Integer; p_g: Integer): Integer;
var
  l_image: Integer;
  l_x_src: Integer;
  l_y_src: Integer;
  l_width: Integer;
  l_height: Integer;
  l_transform: Integer;
  l_x_dst: Integer;
  l_y_dst: Integer;
  l_anchor: Integer;
  l_g: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_x_src := p_x_src;
  l_y_src := p_y_src;
  l_width := p_width;
  l_height := p_height;
  l_transform := p_transform;
  l_x_dst := p_x_dst;
  l_y_dst := p_y_dst;
  l_anchor := p_anchor;
  l_g := p_g;
  Result := 0;
end;
function PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(this: Integer; p_argb: Integer; p_offset: Integer; p_scanlength: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer; p_image: Integer): Integer;
var
  l_argb: Integer;
  l_offset: Integer;
  l_scanlength: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_argb := p_argb;
  l_offset := p_offset;
  l_scanlength := p_scanlength;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  l_image := p_image;
  Result := 0;
end;
function PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(this: Integer; p_argb: Integer; p_offset: Integer; p_scanlength: Integer; p_x: Integer; p_y: Integer; p_width: Integer; p_height: Integer; p_image: Integer): Integer;
var
  l_argb: Integer;
  l_offset: Integer;
  l_scanlength: Integer;
  l_x: Integer;
  l_y: Integer;
  l_width: Integer;
  l_height: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_argb := p_argb;
  l_offset := p_offset;
  l_scanlength := p_scanlength;
  l_x := p_x;
  l_y := p_y;
  l_width := p_width;
  l_height := p_height;
  l_image := p_image;
  Result := 0;
end;
function PlatformImage__m_getData_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Result := jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
  Exit;
end;

