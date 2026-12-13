// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
var ScreenRelationalUtil__sinit: Integer = 0;
var ScreenRelationalUtil__sv_instance: Integer = 0;
function ScreenRelationalUtil__sget_instance: Integer;
begin
  Result := 0;
  ScreenRelationalUtil__clinit();
  Result := ScreenRelationalUtil__sv_instance;
end;
function ScreenRelationalUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScreenRelationalUtil__clinit();
  ScreenRelationalUtil__sv_instance := v;
  Result := v;
end;
function ScreenRelationalUtil__clinit: Integer;
begin
  Result := 0;
  if (ScreenRelationalUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenRelationalUtil__sinit := 1;
  Object__clinit();
  ScreenRelationalUtil__sv_instance := ScreenRelationalUtil__new_0();
  Result := 0;
end;
function ScreenRelationalUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenRelationalUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenRelationalUtil__initFields(this);
end;
function ScreenRelationalUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenRelationalUtil__clinit();
  this := jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil);
  ScreenRelationalUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenRelationalUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ScreenRelationalUtil__clinit();
  Result := ScreenRelationalUtil__sget_instance();
  Exit;
end;
function ScreenRelationalUtil__m_getScaleImage_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Result := jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
  Exit;
end;
function ScreenRelationalUtil__m_getScaleWH_2__pII(this: Integer; p_aWidth: Integer; p_aHeight: Integer): Integer;
var
  l_aWidth: Integer;
  l_aHeight: Integer;
begin
  Result := 0;
  l_aWidth := p_aWidth;
  l_aHeight := p_aHeight;
  Result := jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20);
  Exit;
end;
function ScreenRelationalUtil__m_getScaleWHA_3__pIII(this: Integer; p_aWidth: Integer; p_aHeight: Integer; p_add: Integer): Integer;
var
  l_aWidth: Integer;
  l_aHeight: Integer;
  l_add: Integer;
  l_displayInfoSingleton: Integer;
  l_last: Integer;
  l_width: Integer;
  l_height: Integer;
  l_largestSize: Integer;
  l_scale: Integer;
begin
  Result := 0;
  l_aWidth := p_aWidth;
  l_aHeight := p_aHeight;
  l_add := p_add;
  l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_last := jm_getLast_0(l_displayInfoSingleton);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_height := jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_largestSize := l_width;
  if (jf(l_largestSize) < jf(l_height)) then
  begin
    l_largestSize := l_height;
  end;
  l_scale := jd((jf((l_largestSize)) / jf(jl2d(l_aWidth))));
  Result := l_scale;
  Exit;
end;
function ScreenRelationalUtil__m_getScaledHeight_2__pII(this: Integer; p_aWidth: Integer; p_aHeight: Integer): Integer;
var
  l_aWidth: Integer;
  l_aHeight: Integer;
begin
  Result := 0;
  l_aWidth := p_aWidth;
  l_aHeight := p_aHeight;
  Result := jr_d2i((jd((jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jl2d(l_aHeight))))));
  Exit;
end;
function ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this: Integer; p_aWidth: Integer; p_aHeight: Integer; p_add: Integer): Integer;
var
  l_aWidth: Integer;
  l_aHeight: Integer;
  l_add: Integer;
begin
  Result := 0;
  l_aWidth := p_aWidth;
  l_aHeight := p_aHeight;
  l_add := p_add;
  Result := jr_d2i((jd((jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jl2d(l_aHeight))))));
  Exit;
end;

