// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
var SpriteFactory__sinit: Integer = 0;
var SpriteFactory__sv_instance: Integer = 0;
function SpriteFactory__sget_instance: Integer;
begin
  Result := 0;
  SpriteFactory__clinit();
  Result := SpriteFactory__sv_instance;
end;
function SpriteFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SpriteFactory__clinit();
  SpriteFactory__sv_instance := v;
  Result := v;
end;
function SpriteFactory__clinit: Integer;
begin
  Result := 0;
  if (SpriteFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpriteFactory__sinit := 1;
  Object__clinit();
  SpriteFactory__sv_instance := SpriteFactory__new_0();
  Result := 0;
end;
function SpriteFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SpriteFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpriteFactory__initFields(this);
end;
function SpriteFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpriteFactory__clinit();
  this := jnew(jcid_SpriteFactory, jsize_SpriteFactory);
  SpriteFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpriteFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SpriteFactory__clinit();
  Result := SpriteFactory__sget_instance();
  Exit;
end;
function SpriteFactory__m_createSprite_3__pOII__xImage_int_int(this: Integer; p_image: Integer; p_frameWidth: Integer; p_frameHeight: Integer): Integer;
var
  l_image: Integer;
  l_frameWidth: Integer;
  l_frameHeight: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_frameWidth := p_frameWidth;
  l_frameHeight := p_frameHeight;
  Result := Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight));
  Exit;
end;

