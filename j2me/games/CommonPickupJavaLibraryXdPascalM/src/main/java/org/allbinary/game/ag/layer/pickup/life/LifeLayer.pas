// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
var LifeLayer__sinit: Integer = 0;
function LifeLayer__clinit: Integer;
begin
  Result := 0;
  if (LifeLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifeLayer__sinit := 1;
  AllBinaryLayer__clinit();
  Result := 0;
end;
function LifeLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function LifeLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LifeLayer__initFields(this);
  Result := 0;
end;
function LifeLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LifeLayer__clinit();
  this := jnew(jcid_LifeLayer, jsize_LifeLayer);
  LifeLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LifeLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function LifeLayer__m_visit_1__pO__xLife(this: Integer; p_lifeInterface: Integer): Integer;
var
  l_lifeInterface: Integer;
begin
  Result := 0;
  l_lifeInterface := p_lifeInterface;
  jm_add_1__hI(l_lifeInterface, jr_i16(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

