// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
var ColorTemperatureUtil__sinit: Integer = 0;
var ColorTemperatureUtil__sv_instance: Integer = 0;
function ColorTemperatureUtil__sget_instance: Integer;
begin
  Result := 0;
  ColorTemperatureUtil__clinit();
  Result := ColorTemperatureUtil__sv_instance;
end;
function ColorTemperatureUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ColorTemperatureUtil__clinit();
  ColorTemperatureUtil__sv_instance := v;
  Result := v;
end;
function ColorTemperatureUtil__clinit: Integer;
begin
  Result := 0;
  if (ColorTemperatureUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorTemperatureUtil__sinit := 1;
  Object__clinit();
  ColorTemperatureUtil__sv_instance := ColorTemperatureUtil__new_0();
  Result := 0;
end;
function ColorTemperatureUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorTemperatureUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ColorTemperatureUtil__initFields(this);
end;
function ColorTemperatureUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorTemperatureUtil__clinit();
  this := jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil);
  ColorTemperatureUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorTemperatureUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorTemperatureUtil__clinit();
  Result := ColorTemperatureUtil__sget_instance();
  Exit;
end;
function ColorTemperatureUtil__m_getBasicColor_1__pI(this: Integer; p_thirdTemp: Integer): Integer;
var
  l_thirdTemp: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_thirdTemp := p_thirdTemp;
  l_basicColor := jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this));
  if (l_thirdTemp > 3700) then
  begin
    l_basicColor := jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this));
  end
  else if (l_thirdTemp > 3200) then
  begin
    l_basicColor := jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this));
  end
  else if (l_thirdTemp > 2700) then
  begin
    l_basicColor := jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this));
  end
  else if (l_thirdTemp > 2200) then
  begin
    l_basicColor := jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this));
  end
  else if (l_thirdTemp > 1700) then
  begin
    l_basicColor := jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this));
  end
  else if (l_thirdTemp > 1200) then
  begin
    l_basicColor := jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this));
  end
  else if (l_thirdTemp > 700) then
  begin
    l_basicColor := jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this));
  end;
  Result := l_basicColor;
  Exit;
end;

