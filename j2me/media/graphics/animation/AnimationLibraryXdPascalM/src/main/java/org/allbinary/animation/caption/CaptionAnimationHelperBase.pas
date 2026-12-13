// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
var CaptionAnimationHelperBase__sinit: Integer = 0;
var CaptionAnimationHelperBase__sv_INSTANCE: Integer = 0;
function CaptionAnimationHelperBase__sget_INSTANCE: Integer;
begin
  Result := 0;
  CaptionAnimationHelperBase__clinit();
  Result := CaptionAnimationHelperBase__sv_INSTANCE;
end;
function CaptionAnimationHelperBase__sset_INSTANCE(v: Integer): Integer;
begin
  Result := 0;
  CaptionAnimationHelperBase__clinit();
  CaptionAnimationHelperBase__sv_INSTANCE := v;
  Result := v;
end;
function CaptionAnimationHelperBase__clinit: Integer;
begin
  Result := 0;
  if (CaptionAnimationHelperBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionAnimationHelperBase__sinit := 1;
  Animation__clinit();
  CaptionAnimationHelperBase__sv_INSTANCE := CaptionAnimationHelperBase__new_0();
  Result := 0;
end;
function CaptionAnimationHelperBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CaptionAnimationHelperBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CaptionAnimationHelperBase__initFields(this);
end;
function CaptionAnimationHelperBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CaptionAnimationHelperBase__clinit();
  this := jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase);
  CaptionAnimationHelperBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CaptionAnimationHelperBase__m_isShowing_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function CaptionAnimationHelperBase__m_tick_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor(this: Integer; p_message: Integer; p_basicColor: Integer): Integer;
var
  l_message: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_message := p_message;
  l_basicColor := p_basicColor;
  Result := 0;
end;
function CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int(this: Integer; p_graphics: Integer; p_x: Integer; p_y: Integer): Integer;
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

