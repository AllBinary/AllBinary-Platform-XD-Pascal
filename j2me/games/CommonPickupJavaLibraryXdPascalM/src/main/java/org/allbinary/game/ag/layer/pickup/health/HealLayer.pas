// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
var HealLayer__sinit: Integer = 0;
function HealLayer__clinit: Integer;
begin
  Result := 0;
  if (HealLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealLayer__sinit := 1;
  AllBinaryLayer__clinit();
  Result := 0;
end;
function HealLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HealLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HealLayer__initFields(this);
  Result := 0;
end;
function HealLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HealLayer__clinit();
  this := jnew(jcid_HealLayer, jsize_HealLayer);
  HealLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HealLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function HealLayer__m_visit_1__pO__xHealthInterface(this: Integer; p_healthInterface: Integer): Integer;
var
  l_healthInterface: Integer;
begin
  Result := 0;
  l_healthInterface := p_healthInterface;
  if (jm_isAlive_0(l_healthInterface) <> 0) then
  begin
    jm_healMax_0(l_healthInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str(jls_fed3be9587fa3c68), this, jr_str(jls_9de70f6546b2452f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_9de70f6546b2452f "visit"
// jstr jls_fed3be9587fa3c68 "Heal attempt on dead: Does not currently occur"

