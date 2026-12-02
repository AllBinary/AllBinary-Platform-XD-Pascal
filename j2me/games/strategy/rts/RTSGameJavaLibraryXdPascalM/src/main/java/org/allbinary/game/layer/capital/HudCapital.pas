// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
var HudCapital__sinit: Integer = 0;
function HudCapital__clinit: Integer;
begin
  Result := 0;
  if (HudCapital__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudCapital__sinit := 1;
  Capital__clinit();
  Result := 0;
end;
function HudCapital__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HudCapital__init_1(this: Integer; p_moneyGraphic: Integer): Integer;
var
  l_moneyGraphic: Integer;
begin
  Result := 0;
  l_moneyGraphic := p_moneyGraphic;
  Capital__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HudCapital__initFields(this);
  HudCapital__uset_capitalGraphic(this, l_moneyGraphic);
  Result := 0;
end;
function HudCapital__new_1(p_moneyGraphic: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HudCapital__clinit();
  this := jnew(jcid_HudCapital, jsize_HudCapital);
  HudCapital__init_1(this, p_moneyGraphic);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HudCapital__m_removeMoney_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Capital__m_removeMoney_1__hI(this, l_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HudCapital__m_getTotalMoney_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_get_0(HudCapital__uget_capitalGraphic(this));
  Exit;
end;
function HudCapital__m_addMoney_1__pI(this: Integer; p_points: Integer): Integer;
var
  l_points: Integer;
begin
  Result := 0;
  l_points := p_points;
  Capital__m_addMoney_1__hI(this, l_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

