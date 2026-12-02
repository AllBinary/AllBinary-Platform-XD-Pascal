// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
var ABCustomGaugeItem__sinit: Integer = 0;
var ABCustomGaugeItem__sv_NULL_GAUGE_ITEM: Integer = 0;
function ABCustomGaugeItem__sget_NULL_GAUGE_ITEM: Integer;
begin
  Result := 0;
  ABCustomGaugeItem__clinit();
  Result := ABCustomGaugeItem__sv_NULL_GAUGE_ITEM;
end;
function ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(v: Integer): Integer;
begin
  Result := 0;
  ABCustomGaugeItem__clinit();
  ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := v;
  Result := v;
end;
function ABCustomGaugeItem__clinit: Integer;
begin
  Result := 0;
  if (ABCustomGaugeItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomGaugeItem__sinit := 1;
  ABCustomItem__clinit();
  ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  Result := 0;
end;
function ABCustomGaugeItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABCustomGaugeItem__init_5(this: Integer; p_label: Integer; p_maxValue: Integer; p_initialValue: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_label: Integer;
  l_maxValue: Integer;
  l_initialValue: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_maxValue := p_maxValue;
  l_initialValue := p_initialValue;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomGaugeItem__initFields(this);
  Result := 0;
end;
function ABCustomGaugeItem__new_5(p_label: Integer; p_maxValue: Integer; p_initialValue: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABCustomGaugeItem__clinit();
  this := jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem);
  ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

