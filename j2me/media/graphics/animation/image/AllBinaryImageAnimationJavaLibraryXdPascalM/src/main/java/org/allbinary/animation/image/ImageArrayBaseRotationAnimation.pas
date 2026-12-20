// jpackage org.allbinary.animation.image
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
var ImageArrayBaseRotationAnimation__sinit: Integer = 0;
function ImageArrayBaseRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayBaseRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__sinit := 1;
  RotationAnimation__clinit();
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__init_3(this: Integer; p_originalImageArray: Integer; p_angleInfo: Integer; p_animationBehavior: Integer): Integer;
var
  l_originalImageArray: Integer;
  l_angleInfo: Integer;
  l_animationBehavior: Integer;
begin
  Result := 0;
  l_originalImageArray := p_originalImageArray;
  l_angleInfo := p_angleInfo;
  l_animationBehavior := p_animationBehavior;
  RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__initFields(this);
  ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray);
  jm_setImageArray_1__hU__xImageA(this, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__new_3(p_originalImageArray: Integer; p_angleInfo: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayBaseRotationAnimation__clinit();
  this := jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation);
  ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayBaseRotationAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(this);
  Exit;
end;
function ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  if (ImageArrayBaseRotationAnimation__uget_alphaP(this) <> l_alpha) then
  begin
    RotationAnimation__m_setAlpha_1__hI(this, l_alpha);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_nextRotation_0(this: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  RotationAnimation__m_nextRotation_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_previousRotation_0(this: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  RotationAnimation__m_previousRotation_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_setFrame_1__pI(this: Integer; p_index2: Integer): Integer;
var
  l_index2: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_index2 := p_index2;
  RotationAnimation__m_setFrame_1__hI(this, l_index2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PrimitiveIntUtil__s_getArrayInstance_0();
  Exit;
end;
function ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(this: Integer; p_imageArray: Integer): Integer;
var
  l_imageArray: Integer;
begin
  Result := 0;
  l_imageArray := p_imageArray;
  ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray);
  ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray));
  ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_close_0(this: Integer): Integer;
var
  l_disposalUtil: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N75190: Boolean;
  l_size: Integer;
  jfirst_N75359: Boolean;
begin
  Result := 0;
  l_disposalUtil := DisposalUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this));
  l_index := 0;
  jfirst_N75190 := True;
  while True do
  begin
    if (not jfirst_N75190) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75190 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this));
  l_index := 0;
  jfirst_N75359 := True;
  while True do
  begin
    if (not jfirst_N75359) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75359 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayBaseRotationAnimation__m_finalize_0(this: Integer): Integer;
var
  l_disposalUtil: Integer;
  l_size2: Integer;
  l_index: Integer;
  jfirst_N75648: Boolean;
  l_size: Integer;
  jfirst_N75817: Boolean;
begin
  Result := 0;
  l_disposalUtil := DisposalUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size2 := jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this));
  l_index := 0;
  jfirst_N75648 := True;
  while True do
  begin
    if (not jfirst_N75648) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75648 := False;
    if (not (l_index < l_size2)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this));
  l_index := 0;
  jfirst_N75817 := True;
  while True do
  begin
    if (not jfirst_N75817) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75817 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

