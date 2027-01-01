// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
var LazyImageRotationAnimation__sinit: Integer = 0;
var LazyImageRotationAnimation__sv_SET_REAL_ANIMATION: Integer = 0;
function LazyImageRotationAnimation__sget_SET_REAL_ANIMATION: Integer;
begin
  Result := 0;
  LazyImageRotationAnimation__clinit();
  Result := LazyImageRotationAnimation__sv_SET_REAL_ANIMATION;
end;
function LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(v: Integer): Integer;
begin
  Result := 0;
  LazyImageRotationAnimation__clinit();
  LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := v;
  Result := v;
end;
function LazyImageRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (LazyImageRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyImageRotationAnimation__sinit := 1;
  RotationAnimation__clinit();
  LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := jr_str(jls_325df2c02a93359c);
  Result := 0;
end;
function LazyImageRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__init_5(this: Integer; p_layoutIndex: Integer; p_instanceId: Integer; p_scaleProperties: Integer; p_animationInterfaceFactoryInterface: Integer; p_animationBehavior: Integer): Integer;
var
  l_layoutIndex: Integer;
  l_instanceId: Integer;
  l_scaleProperties: Integer;
  l_animationInterfaceFactoryInterface: Integer;
  l_animationBehavior: Integer;
  l_imageCache: Integer;
begin
  Result := 0;
  l_layoutIndex := p_layoutIndex;
  l_instanceId := p_instanceId;
  l_scaleProperties := p_scaleProperties;
  l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
  l_animationBehavior := p_animationBehavior;
  RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyImageRotationAnimation__initFields(this);
  LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex);
  LazyImageRotationAnimation__uset_instanceId(this, l_instanceId);
  LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface);
  l_imageCache := ImageCacheFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_imageCache, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties);
  LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__initCaptured(ActualRotationAnimation__new_1(this), l_animationBehavior));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__new_5(p_layoutIndex: Integer; p_instanceId: Integer; p_scaleProperties: Integer; p_animationInterfaceFactoryInterface: Integer; p_animationBehavior: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  LazyImageRotationAnimation__clinit();
  this := jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
  LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LazyImageRotationAnimation__m_setRealAnimation_0(this: Integer): Integer;
var
  l_animation: Integer;
  l_loaded: Integer;
  l_frame: Integer;
  l_size: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_animation := LazyImageRotationAnimation__uget_animation(this);
    jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_loaded := jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_frame := jm_getFrame_0(l_animation);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_getSize_0(l_loaded);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_size > 0) and (l_frame >= l_size)) then
    begin
      jm_setFrame_1__hI(l_loaded, jirem(l_frame, l_size));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setDx_1__hU(l_loaded, jm_getDx_0(l_animation));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setDy_1__hU(l_loaded, jm_getDy_0(l_animation));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_setState_1__hO__xIndexedAnimation(l_loaded, l_animation);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    LazyImageRotationAnimation__uset_animation(this, l_loaded);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_setScale_2__pDD(this: Integer; p_scaleX: Integer; p_scaleY: Integer): Integer;
var
  l_scaleX: Integer;
  l_scaleY: Integer;
begin
  Result := 0;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_getAnimationBehavior_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_set_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation(this), l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_setAlpha_1__pI(this: Integer; p_alpha: Integer): Integer;
var
  l_alpha: Integer;
begin
  Result := 0;
  l_alpha := p_alpha;
  jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this), l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_setDx_1__pI(this: Integer; p_dx: Integer): Integer;
var
  l_dx: Integer;
begin
  Result := 0;
  l_dx := p_dx;
  jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dx);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_setDy_1__pI(this: Integer; p_dy: Integer): Integer;
var
  l_dy: Integer;
begin
  Result := 0;
  l_dy := p_dy;
  jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_setMaxScale_2__pDD(this: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
begin
  Result := 0;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_nextRotation_0(this: Integer): Integer;
var
  l_rotationAnimation: Integer;
begin
  Result := 0;
  l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
  jm_nextRotation_0(l_rotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_previousRotation_0(this: Integer): Integer;
var
  l_rotationAnimation: Integer;
begin
  Result := 0;
  l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
  jm_previousRotation_0(l_rotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_nextRotationX_0(this: Integer): Integer;
var
  l_rotationAnimation: Integer;
begin
  Result := 0;
  l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
  jm_nextRotationX_0(l_rotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_previousRotationX_0(this: Integer): Integer;
var
  l_rotationAnimation: Integer;
begin
  Result := 0;
  l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
  jm_previousRotationX_0(l_rotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_nextRotationZ_0(this: Integer): Integer;
var
  l_rotationAnimation: Integer;
begin
  Result := 0;
  l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
  jm_nextRotationZ_0(l_rotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_previousRotationZ_0(this: Integer): Integer;
var
  l_rotationAnimation: Integer;
begin
  Result := 0;
  l_rotationAnimation := (LazyImageRotationAnimation__uget_animation(this));
  jm_previousRotationZ_0(l_rotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation(this), l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getChangeBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getChangeColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getColor_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getDx_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDx_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getDy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getDy_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_isThreed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_nextFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_reset_0(this: Integer): Integer;
begin
  Result := 0;
  jm_reset_0(LazyImageRotationAnimation__uget_animation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this), l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getAnimationSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getSize_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSize_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_previousFrame_0(this: Integer): Integer;
begin
  Result := 0;
  jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_isLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_setSequence_1__pA__xintA(this: Integer; p_sequence: Integer): Integer;
var
  l_sequence: Integer;
begin
  Result := 0;
  l_sequence := p_sequence;
  jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation(this), l_sequence);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_getSequence_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this));
  Exit;
end;
function LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  while True do
  begin
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LazyImageRotationAnimation__m_toString_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_image := jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getWidth_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)));
  Exit;
end;
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
function ActualRotationAnimation__initCaptured(this: Integer; p_c_animationBehavior: Integer): Integer;
begin
  Result := 0;
  if (this = 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActualRotationAnimation__uset_c_animationBehavior(this, p_c_animationBehavior);
  Result := this;
end;
// jouter ActualRotationAnimation LazyImageRotationAnimation
var ActualRotationAnimation__sinit: Integer = 0;
function ActualRotationAnimation__clinit: Integer;
begin
  Result := 0;
  if (ActualRotationAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActualRotationAnimation__sinit := 1;
  RotationAnimation__clinit();
  Result := 0;
end;
function ActualRotationAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ActualRotationAnimation__init_1(this: Integer; p_lazyImageRotationAnimation: Integer): Integer;
var
  l_lazyImageRotationAnimation: Integer;
begin
  Result := 0;
  l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
  RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), ActualRotationAnimation__uget_c_animationBehavior(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ActualRotationAnimation__initFields(this);
  ActualRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation);
  Result := 0;
end;
function ActualRotationAnimation__new_1(p_lazyImageRotationAnimation: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ActualRotationAnimation__clinit();
  this := jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation);
  ActualRotationAnimation__init_1(this, p_lazyImageRotationAnimation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ActualRotationAnimation__m_setFrame_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  ActualRotationAnimation__uset_index(this, l_index);
  Result := 0;
end;
function ActualRotationAnimation__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ActualRotationAnimation__uget_index(this);
  Exit;
end;
function ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_e: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  while True do
  begin
    jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this)));
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer; p_z: Integer): Integer;
var
  l_graphics: Integer;
  l_x: Integer;
  l_y: Integer;
  l_z: Integer;
  l_e: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_x := p_x;
  l_y := p_y;
  l_z := p_z;
  while True do
  begin
    jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this)));
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_325df2c02a93359c "setRealAnimation"

