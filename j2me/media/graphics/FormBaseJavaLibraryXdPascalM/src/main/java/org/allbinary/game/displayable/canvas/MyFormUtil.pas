// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
var MyFormUtil__sinit: Integer = 0;
var MyFormUtil__sv_instance: Integer = 0;
function MyFormUtil__sget_instance: Integer;
begin
  Result := 0;
  MyFormUtil__clinit();
  Result := MyFormUtil__sv_instance;
end;
function MyFormUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MyFormUtil__clinit();
  MyFormUtil__sv_instance := v;
  Result := v;
end;
function MyFormUtil__clinit: Integer;
begin
  Result := 0;
  if (MyFormUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFormUtil__sinit := 1;
  Object__clinit();
  MyFormUtil__sv_instance := MyFormUtil__new_0();
  Result := 0;
end;
function MyFormUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFormUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MyFormUtil__initFields(this);
end;
function MyFormUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MyFormUtil__clinit();
  this := jnew(jcid_MyFormUtil, jsize_MyFormUtil);
  MyFormUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFormUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MyFormUtil__clinit();
  Result := MyFormUtil__sget_instance();
  Exit;
end;
function MyFormUtil__m_updateMeasurement_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_font: Integer;
  l_displayInfo: Integer;
  l_features: Integer;
  l_isOpenGL: Integer;
  jt_0: Integer;
  l_TOTAL_CHAR_WIDTH: Integer;
  l_width: Integer;
  l_pointFactory: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_font := jm_getFont_0(l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isOpenGL := jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) <> 0) and (l_isOpenGL <> 0)) or (jm_isFontLoaded_0(MyFontProcessor__s_getInstance_0()) <> 0)) then
  begin
    jt_0 := 2;
  end
  else
  begin
    jt_0 := 3;
  end;
  l_TOTAL_CHAR_WIDTH := jt_0;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_width := MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_pointFactory := PointFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getLastHeight_0(l_displayInfo) < 320) then
  begin
    MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, (((jm_getHeight_0(l_font) * 4)) + 2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, (jm_getLastHalfHeight_0(l_displayInfo) - 70)), l_width, ((jm_getHeight_0(l_font) * 5))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MyFormUtil__m_getPopupMenuRectangle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyFormUtil__uget_popupMenuRectangle(this);
  Exit;
end;

