// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
var AnimationDamageFloaters__sinit: Integer = 0;
function AnimationDamageFloaters__clinit: Integer;
begin
  Result := 0;
  if (AnimationDamageFloaters__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationDamageFloaters__sinit := 1;
  DamageFloaters__clinit();
  Result := 0;
end;
function AnimationDamageFloaters__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnimationDamageFloaters__init_4(this: Integer; p_layerInterface: Integer; p_animationInterfaceArray: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  l_layerInterface: Integer;
  l_animationInterfaceArray: Integer;
  l_dx: Integer;
  l_dy: Integer;
  l_index: Integer;
  jfirst_N71443: Boolean;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_animationInterfaceArray := p_animationInterfaceArray;
  l_dx := p_dx;
  l_dy := p_dy;
  DamageFloaters__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationDamageFloaters__initFields(this);
  AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray);
  l_index := (jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1);
  jfirst_N71443 := True;
  while True do
  begin
    if (not jfirst_N71443) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N71443 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), (jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1));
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
  AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface);
  AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationDamageFloaters__uset_dx(this, l_dx);
  AnimationDamageFloaters__uset_dy(this, l_dy);
  Result := 0;
end;
function AnimationDamageFloaters__new_4(p_layerInterface: Integer; p_animationInterfaceArray: Integer; p_dx: Integer; p_dy: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationDamageFloaters__clinit();
  this := jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters);
  AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationDamageFloaters__m_add_1__pI(this: Integer; p_damage: Integer): Integer;
var
  l_damage: Integer;
  l_i: Integer;
begin
  Result := 0;
  l_damage := p_damage;
  l_i := jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnimationDamageFloaters__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_viewPosition: Integer;
  l_x: Integer;
  l_y: Integer;
  l_index: Integer;
  jfirst_N72171: Boolean;
  l_animationInterface: Integer;
  l_delta: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
  l_canvasStrings: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  while True do
  begin
    l_viewPosition := jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_x := jm_getX_0(l_viewPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_y := jm_getY_0(l_viewPosition);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N72171 := True;
    while True do
    begin
      if (not jfirst_N72171) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72171 := False;
      if (not (l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)))) then
      begin
        Break;
      end;
      l_animationInterface := jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_getFrame_0(l_animationInterface) < (jm_getAnimationSize_0(l_animationInterface) - 1)) then
      begin
        l_delta := (jm_getFrame_0(l_animationInterface) * 20);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, (l_x + AnimationDamageFloaters__uget_dx(this)), ((l_y - l_delta) + AnimationDamageFloaters__uget_dy(this)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_nextFrame_0(l_animationInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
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
    jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e);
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

