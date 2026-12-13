// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
var Layer__sinit: Integer = 0;
var Layer__sv_ID: Integer = 0;
function Layer__sget_ID: Integer;
begin
  Result := 0;
  Layer__clinit();
  Result := Layer__sv_ID;
end;
function Layer__sset_ID(v: Integer): Integer;
begin
  Result := 0;
  Layer__clinit();
  Layer__sv_ID := v;
  Result := v;
end;
function Layer__clinit: Integer;
begin
  Result := 0;
  if (Layer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Layer__sinit := 1;
  Object__clinit();
  Layer__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
  Result := 0;
end;
function Layer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Layer__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Layer__uset_z(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Layer__uset_visible(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Layer__init_2(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Layer__initFields(this);
  jm_setLayerWidth_1__hI(this, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLayerHeight_1__hI(this, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Layer__new_2(p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Layer__clinit();
  this := jnew(jcid_Layer, jsize_Layer);
  Layer__init_2(this, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Layer__m_setPosition_3__pIII(this: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
begin
  Result := 0;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  Layer__uset_x(this, l_x);
  Layer__uset_y(this, l_y);
  Layer__uset_z(this, l_z);
  Result := 0;
end;
function Layer__m_moveDXY_2__pII(this: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  Layer__uset_x(this, (Layer__uget_x(this) + l_dx));
  Layer__uset_y(this, (Layer__uget_y(this) + l_dy));
  Result := 0;
end;
function Layer__m_moveDXYZ_3__pIII(this: Integer; p_dx: Integer; p_dy: Integer; p_dz: Integer): Integer;
var
  l_dx: Integer;
  l_dy: Integer;
  l_dz: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  l_dy := p_dy;
  l_dz := p_dz;
  Layer__uset_x(this, (Layer__uget_x(this) + l_dx));
  Layer__uset_y(this, (Layer__uget_y(this) + l_dy));
  Layer__uset_z(this, (Layer__uget_z(this) + l_dz));
  Result := 0;
end;
function Layer__m_getXP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__uget_x(this);
  Exit;
end;
function Layer__m_getYP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__uget_y(this);
  Exit;
end;
function Layer__m_getZP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__uget_z(this);
  Exit;
end;
function Layer__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__uget_width(this);
  Exit;
end;
function Layer__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__uget_height(this);
  Exit;
end;
function Layer__m_getDepth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Layer__m_setVisible_1__pZ(this: Integer; p_visible: Integer): Integer;
var
  l_visible: Integer;
begin
  Result := 0;
  l_visible := p_visible;
  Layer__uset_visible(this, l_visible);
  Result := 0;
end;
function Layer__m_isVisible_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Layer__uget_visible(this);
  Exit;
end;
function Layer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_commonStrings: Integer;
  l_canvasStrings: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvasStrings := CanvasStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Layer__m_setLayerWidth_1__pI(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  if (l_width < 0) then
  begin
    jthrow(IllegalArgumentException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Layer__uset_width(this, l_width);
  Result := 0;
end;
function Layer__m_setLayerHeight_1__pI(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  if (l_height < 0) then
  begin
    jthrow(IllegalArgumentException__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Layer__uset_height(this, l_height);
  Result := 0;
end;
function Layer__m_toStringAppend_1__pO__xStringMaker(this: Integer; p_stringBuffer: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := p_stringBuffer;
  Result := 0;
end;

