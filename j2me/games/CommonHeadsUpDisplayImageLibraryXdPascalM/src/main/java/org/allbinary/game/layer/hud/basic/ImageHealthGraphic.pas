// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
var ImageHealthGraphic__sinit: Integer = 0;
function ImageHealthGraphic__clinit: Integer;
begin
  Result := 0;
  if (ImageHealthGraphic__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageHealthGraphic__sinit := 1;
  HealthGraphic__clinit();
  Result := 0;
end;
function ImageHealthGraphic__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageHealthGraphic__init_4(this: Integer; p_animationInterface: Integer; p_healthInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  l_animationInterface: Integer;
  l_healthInterface: Integer;
  l_location: Integer;
  l_direction: Integer;
  l_imageCacheFactory: Integer;
  l_numOfHealth: Integer;
  jfirst_N71255: Boolean;
  jfirst_N71413: Boolean;
  l_index: Integer;
  jfirst_N71421: Boolean;
begin
  Result := 0;
  l_animationInterface := p_animationInterface;
  l_healthInterface := p_healthInterface;
  l_location := p_location;
  l_direction := p_direction;
  HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageHealthGraphic__initFields(this);
  ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageCacheFactory := ImageCacheFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_numOfHealth := 0;
  jfirst_N71255 := True;
  while True do
  begin
    if (not jfirst_N71255) then
    begin
      l_numOfHealth := (l_numOfHealth + 1);
    end;
    jfirst_N71255 := False;
    if (not (l_numOfHealth <= ImageHealthGraphic__uget_max(this))) then
    begin
      Break;
    end;
    jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, (l_numOfHealth + (1 * 10)), 10));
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
  l_numOfHealth := 0;
  jfirst_N71413 := True;
  while True do
  begin
    if (not jfirst_N71413) then
    begin
      l_numOfHealth := (l_numOfHealth + 1);
    end;
    jfirst_N71413 := False;
    if (not (l_numOfHealth <= ImageHealthGraphic__uget_max(this))) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N71421 := True;
    while True do
    begin
      if (not jfirst_N71421) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71421 := False;
      if (not (l_index < l_numOfHealth)) then
      begin
        Break;
      end;
      jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), (l_numOfHealth * 10), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
  Result := 0;
end;
function ImageHealthGraphic__new_4(p_animationInterface: Integer; p_healthInterface: Integer; p_location: Integer; p_direction: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageHealthGraphic__clinit();
  this := jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
  ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageHealthGraphic__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

