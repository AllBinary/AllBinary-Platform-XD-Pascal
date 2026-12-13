// jpackage org.allbinary.animation.image
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
var ImageArrayAnimation__sinit: Integer = 0;
function ImageArrayAnimation__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayAnimation__sinit := 1;
  IndexedAnimation__clinit();
  Result := 0;
end;
function ImageArrayAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimation__init_2(this: Integer; p_imageArray: Integer; p_animationBehavior: Integer): Integer;
var
  l_imageArray: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  l_animationBehavior := p_animationBehavior;
  IndexedAnimation__init_1(this, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayAnimation__initFields(this);
  jm_setImageArray_1__hA__xImageA(this, l_imageArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimation__new_2(p_imageArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayAnimation__clinit();
  this := jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation);
  ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function ImageArrayAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function ImageArrayAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageArrayAnimation__uget_totalFrames(this);
  Exit;
end;
function ImageArrayAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function ImageArrayAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function ImageArrayAnimation__m_getImage_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index);
  Exit;
end;
function ImageArrayAnimation__m_getImageArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageArrayAnimation__uget_imageArray(this);
  Exit;
end;
function ImageArrayAnimation__m_setImageArray_1__pA__xImageA(this: Integer; p_imageArray: Integer): Integer;
var
  l_imageArray: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  ImageArrayAnimation__uset_imageArray(this, l_imageArray);
  ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray));
  ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

