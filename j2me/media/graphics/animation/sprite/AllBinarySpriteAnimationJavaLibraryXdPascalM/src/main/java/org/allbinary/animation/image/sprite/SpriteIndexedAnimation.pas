// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
var SpriteIndexedAnimation__sinit: Integer = 0;
function SpriteIndexedAnimation__clinit: Integer;
begin
  Result := 0;
  if (SpriteIndexedAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function SpriteIndexedAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpriteIndexedAnimation__init_4(this: Integer; p_sprite: Integer; p_image: Integer; p_basicColorArray: Integer; p_animationBehavior: Integer): Integer;
var
  l_sprite: Integer;
  l_image: Integer;
  l_basicColorArray: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_sprite := p_sprite;
  l_image := p_image;
  l_basicColorArray := p_basicColorArray;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteIndexedAnimation__initFields(this);
  SpriteIndexedAnimation__uset_sprite(this, l_sprite);
  SpriteIndexedAnimation__uset_image(this, l_image);
  SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray);
  if ((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) <> 0) and (jm_getSize_0(this) <> jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))) then
  begin
    jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str(jls_de0219f9333d57ea)), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__new_4(p_sprite: Integer; p_image: Integer; p_basicColorArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpriteIndexedAnimation__clinit();
  this := jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation);
  SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpriteIndexedAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
  l_index: Integer;
  jfirst_N73797: Boolean;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_index := 0;
  jfirst_N73797 := True;
  while True do
  begin
    if (not jfirst_N73797) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N73797 := False;
    if (not (l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))) then
    begin
      Break;
    end;
    if (l_basicColor = jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)) then
    begin
      jm_setFrame_1__hI(this, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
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
function SpriteIndexedAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  if (jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)) then
  begin
    Result := jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this));
    Exit;
  end
  else
  begin
    Result := jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_frame: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_frame: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_frame := p_frame;
  l_x := p_x;
  l_y := p_y;
  jm_setFrame_1__hI(this, l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this));
  Exit;
end;
function SpriteIndexedAnimation__m_setFrame_1__pI(this: Integer; p_frame: Integer): Integer;
var
  l_frame: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this));
  Exit;
end;
function SpriteIndexedAnimation__m_isLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) = (jm_getSize_0(this) - 1)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteIndexedAnimation__m_getLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function SpriteIndexedAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function SpriteIndexedAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function SpriteIndexedAnimation__m_close_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpriteIndexedAnimation__m_finalize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
// jstr jls_de0219f9333d57ea "!="

