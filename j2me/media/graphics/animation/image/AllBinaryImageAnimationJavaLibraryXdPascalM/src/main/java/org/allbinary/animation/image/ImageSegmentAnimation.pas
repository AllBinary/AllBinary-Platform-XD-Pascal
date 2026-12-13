// jpackage org.allbinary.animation.image
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
var ImageSegmentAnimation__sinit: Integer = 0;
function ImageSegmentAnimation__clinit: Integer;
begin
  Result := 0;
  if (ImageSegmentAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSegmentAnimation__sinit := 1;
  ImageAnimation__clinit();
  Result := 0;
end;
function ImageSegmentAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageSegmentAnimation__init_3(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_sequenceArray := p_sequenceArray;
  l_animationBehavior := p_animationBehavior;
  ImageAnimation__init_2(this, l_image, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSegmentAnimation__initFields(this);
  ImageSegmentAnimation__uset_startX(this, 0);
  ImageSegmentAnimation__uset_startY(this, 0);
  ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray);
  Result := 0;
end;
function ImageSegmentAnimation__new_3(p_image: Integer; p_sequenceArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageSegmentAnimation__clinit();
  this := jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation);
  ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageSegmentAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageSegmentAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageSegmentAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageSegmentAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function ImageSegmentAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
  Exit;
end;
function ImageSegmentAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequenceArray: Integer): Integer;
var
  l_sequenceArray: Integer;
begin
  Result := 0;
  l_sequenceArray := p_sequenceArray;
  ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray);
  Result := 0;
end;
function ImageSegmentAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageSegmentAnimation__uget_sequenceArray(this);
  Exit;
end;
function ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  Result := 0;
end;
function ImageSegmentAnimation__m_getStartX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageSegmentAnimation__uget_startX(this);
  Exit;
end;
function ImageSegmentAnimation__m_setStartX_1__pI(this: Integer; p_startX: Integer): Integer;
var
  l_startX: Integer;
begin
  Result := 0;
  l_startX := p_startX;
  ImageSegmentAnimation__uset_startX(this, l_startX);
  Result := 0;
end;
function ImageSegmentAnimation__m_getStartY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageSegmentAnimation__uget_startY(this);
  Exit;
end;
function ImageSegmentAnimation__m_setStartY_1__pI(this: Integer; p_startY: Integer): Integer;
var
  l_startY: Integer;
begin
  Result := 0;
  l_startY := p_startY;
  ImageSegmentAnimation__uset_startY(this, l_startY);
  Result := 0;
end;
function ImageSegmentAnimation__m_getDrawWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageSegmentAnimation__uget_drawWidth(this);
  Exit;
end;
function ImageSegmentAnimation__m_setDrawWidth_1__pI(this: Integer; p_drawWidth: Integer): Integer;
var
  l_drawWidth: Integer;
begin
  Result := 0;
  l_drawWidth := p_drawWidth;
  ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth);
  Result := 0;
end;
function ImageSegmentAnimation__m_getDrawHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageSegmentAnimation__uget_drawHeight(this);
  Exit;
end;
function ImageSegmentAnimation__m_setDrawHeight_1__pI(this: Integer; p_drawHeight: Integer): Integer;
var
  l_drawHeight: Integer;
begin
  Result := 0;
  l_drawHeight := p_drawHeight;
  ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight);
  Result := 0;
end;

