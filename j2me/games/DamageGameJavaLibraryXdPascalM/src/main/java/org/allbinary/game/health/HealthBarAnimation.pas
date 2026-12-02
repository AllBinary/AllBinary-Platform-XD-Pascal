// jpackage org.allbinary.game.health
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
var HealthBarAnimation__sinit: Integer = 0;
function HealthBarAnimation__clinit: Integer;
begin
  Result := 0;
  if (HealthBarAnimation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarAnimation__sinit := 1;
  Animation__clinit();
  Result := 0;
end;
function HealthBarAnimation__initFields(this: Integer): Integer;
begin
  Result := 0;
  HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HealthBarAnimation__init_2(this: Integer; p_layerInterface: Integer; p_location: Integer): Integer;
var
  l_layerInterface: Integer;
  l_location: Integer;
  l_basicHudFactory: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  l_location := p_location;
  Animation__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealthBarAnimation__initFields(this);
  HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface);
  HealthBarAnimation__uset_location(this, l_location);
  l_basicHudFactory := BasicHudFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((HealthBarAnimation__uget_location(this) <> jgetf_TOPLEFT(l_basicHudFactory)) and (HealthBarAnimation__uget_location(this) <> jgetf_BOTTOMLEFT(l_basicHudFactory))) then
  begin
    jthrow(Exception__new_1(jr_str(jls_f09c983cfa59a588)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_getWidth_0(l_layerInterface) > 40) then
  begin
    HealthBarAnimation__uset_thickness(this, 3);
  end
  else if (jm_getWidth_0(l_layerInterface) > 20) then
  begin
    HealthBarAnimation__uset_thickness(this, 2);
  end
  else
  begin
    HealthBarAnimation__uset_thickness(this, 1);
  end;
  Result := 0;
end;
function HealthBarAnimation__new_2(p_layerInterface: Integer; p_location: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HealthBarAnimation__clinit();
  this := jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation);
  HealthBarAnimation__init_2(this, p_layerInterface, p_location);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealthBarAnimation__m_onHealthChange_1__pI(this: Integer; p_newX2: Integer): Integer;
var
  l_newX2: Integer;
  l_quarter: Integer;
begin
  Result := 0;
  l_newX2 := p_newX2;
  HealthBarAnimation__uset_x2(this, l_newX2);
  l_quarter := (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (HealthBarAnimation__uget_x2(this) > (l_quarter * 3)) then
  begin
    HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)));
    HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (HealthBarAnimation__uget_x2(this) > (l_quarter * 2)) then
  begin
    HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)));
    HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (HealthBarAnimation__uget_x2(this) > l_quarter) then
  begin
    HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)));
    HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)));
    HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function HealthBarAnimation__m_getY_0(this: Integer): Integer;
var
  l_basicHudFactory: Integer;
begin
  Result := 0;
  l_basicHudFactory := BasicHudFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (HealthBarAnimation__uget_location(this) = jgetf_TOPLEFT(l_basicHudFactory)) then
  begin
    Result := (jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4);
    Exit;
  end
  else if (HealthBarAnimation__uget_location(this) = jgetf_BOTTOMLEFT(l_basicHudFactory)) then
  begin
    Result := (jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4);
    Exit;
  end;
  Result := ($FFFFFFFF);
  Exit;
end;
// jstr jls_f09c983cfa59a588 "Location Not Valid"

