// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
var ColorFromEventUtil__sinit: Integer = 0;
var ColorFromEventUtil__sv_instance: Integer = 0;
function ColorFromEventUtil__sget_instance: Integer;
begin
  Result := 0;
  ColorFromEventUtil__clinit();
  Result := ColorFromEventUtil__sv_instance;
end;
function ColorFromEventUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ColorFromEventUtil__clinit();
  ColorFromEventUtil__sv_instance := v;
  Result := v;
end;
function ColorFromEventUtil__clinit: Integer;
begin
  Result := 0;
  if (ColorFromEventUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorFromEventUtil__sinit := 1;
  Object__clinit();
  ColorFromEventUtil__sv_instance := ColorFromEventUtil__new_0();
  Result := 0;
end;
function ColorFromEventUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorFromEventUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ColorFromEventUtil__initFields(this);
end;
function ColorFromEventUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorFromEventUtil__clinit();
  this := jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
  ColorFromEventUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorFromEventUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorFromEventUtil__clinit();
  Result := ColorFromEventUtil__sget_instance();
  Exit;
end;
function ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas(this: Integer; p_gameCanvasInterface: Integer): Integer;
var
  l_gameCanvasInterface: Integer;
  l_color: Integer;
  l_geographicMapCompositeInterface: Integer;
  l_geographicMapInterface: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_gameCanvasInterface := p_gameCanvasInterface;
  l_color := ColorFromEventUtil__uget_YELLOW(this);
  l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_geographicMapInterface <> 0) then
  begin
    l_foregroundBasicColor := jm_getForegroundBasicColor_0(l_geographicMapInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_color := l_foregroundBasicColor;
  end;
  Result := l_color;
  Exit;
end;

