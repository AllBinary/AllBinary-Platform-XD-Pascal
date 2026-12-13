// jpackage org.allbinary.animation.image
// jclass TopToBottomImageAnimation extends ImageSegmentAnimation
// jfield TopToBottomImageAnimation currentHeight anchor
var TopToBottomImageAnimation__sinit: Integer = 0;
function TopToBottomImageAnimation__clinit: Integer;
begin
  Result := 0;
  if (TopToBottomImageAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopToBottomImageAnimation__sinit := 1;
  ImageSegmentAnimation__clinit();
  Result := 0;
end;
function TopToBottomImageAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  TopToBottomImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TopToBottomImageAnimation__init_3(this: Integer; p_image: Integer; p_sequenceArray: Integer; p_animationBehavior: Integer): Integer;
var
  l_image: Integer;
  l_sequenceArray: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_sequenceArray := p_sequenceArray;
  l_animationBehavior := p_animationBehavior;
  ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TopToBottomImageAnimation__initFields(this);
  TopToBottomImageAnimation__uset_currentHeight(this, 0);
  if (jr_aget(jm_getSequence_0(this), 0) = ($FFFFFFFF)) then
  begin
    jm_setFrame_1__hI(this, (jm_getSize_0(this) - 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function TopToBottomImageAnimation__new_3(p_image: Integer; p_sequenceArray: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TopToBottomImageAnimation__clinit();
  this := jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation);
  TopToBottomImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TopToBottomImageAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jr_aget(jm_getSequence_0(this), 0) = ($FFFFFFFF)) then
  begin
    ImageSegmentAnimation__m_previousFrame_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    ImageSegmentAnimation__m_nextFrame_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TopToBottomImageAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  if (jr_aget(jm_getSequence_0(this), 0) = ($FFFFFFFF)) then
  begin
    ImageSegmentAnimation__m_nextFrame_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    ImageSegmentAnimation__m_previousFrame_0(this);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TopToBottomImageAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  ImageSegmentAnimation__m_setFrame_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_update_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TopToBottomImageAnimation__m_update_0(this: Integer): Integer;
begin
  Result := 0;
  TopToBottomImageAnimation__uset_currentHeight(this, jidiv((jm_getDrawHeight_0(this) * jm_getFrame_0(this)), jm_getSize_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), jm_getDrawWidth_0(this), TopToBottomImageAnimation__uget_currentHeight(this), Sprite__sget_TRANS_NONE(), l_x, l_y, TopToBottomImageAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

