// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
var GraphicsAnalysisUtil__sinit: Integer = 0;
var GraphicsAnalysisUtil__sv_MAX: Integer = 0;
function GraphicsAnalysisUtil__sget_MAX: Integer;
begin
  Result := 0;
  GraphicsAnalysisUtil__clinit();
  Result := GraphicsAnalysisUtil__sv_MAX;
end;
function GraphicsAnalysisUtil__sset_MAX(v: Integer): Integer;
begin
  Result := 0;
  GraphicsAnalysisUtil__clinit();
  GraphicsAnalysisUtil__sv_MAX := v;
  Result := v;
end;
function GraphicsAnalysisUtil__clinit: Integer;
begin
  Result := 0;
  if (GraphicsAnalysisUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsAnalysisUtil__sinit := 1;
  Object__clinit();
  GraphicsAnalysisUtil__sv_MAX := 122;
  Result := 0;
end;
function GraphicsAnalysisUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GraphicsAnalysisUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsAnalysisUtil__initFields(this);
  Result := 0;
end;
function GraphicsAnalysisUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicsAnalysisUtil__clinit();
  this := jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
  GraphicsAnalysisUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage: Integer; p_min_x: Integer; p_max_x: Integer; p_y: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_min_x: Integer;
  l_max_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N68170: Boolean;
  l_colorInteger: Integer;
  l_automaticCacheInterface: Integer;
  l_colorCacheable: Integer;
  l_color: Integer;
begin
  Result := 0;
  GraphicsAnalysisUtil__clinit();
  l_bufferedImage := p_bufferedImage;
  l_min_x := p_min_x;
  l_max_x := p_max_x;
  l_y := p_y;
  l_index := jm_intValue_0(l_max_x);
  jfirst_N68170 := True;
  while True do
  begin
    if (not jfirst_N68170) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68170 := False;
    if (not (l_index > jm_intValue_0(l_min_x))) then
    begin
      Break;
    end;
    l_colorInteger := Integer__s_valueOf_1__hI(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_colorCacheable := jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_color := jm_getColor_0(l_colorCacheable);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) and (jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())) and (jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())) then
    begin
    end
    else
    begin
      Result := jl2d((l_index - jm_intValue_0(l_min_x)));
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
  Exit;
end;

