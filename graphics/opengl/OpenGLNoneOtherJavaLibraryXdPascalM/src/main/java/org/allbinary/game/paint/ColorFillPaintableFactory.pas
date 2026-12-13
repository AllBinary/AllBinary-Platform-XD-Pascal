// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
var ColorFillPaintableFactory__sinit: Integer = 0;
var ColorFillPaintableFactory__sv_instance: Integer = 0;
function ColorFillPaintableFactory__sget_instance: Integer;
begin
  Result := 0;
  ColorFillPaintableFactory__clinit();
  Result := ColorFillPaintableFactory__sv_instance;
end;
function ColorFillPaintableFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ColorFillPaintableFactory__clinit();
  ColorFillPaintableFactory__sv_instance := v;
  Result := v;
end;
function ColorFillPaintableFactory__clinit: Integer;
begin
  Result := 0;
  if (ColorFillPaintableFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorFillPaintableFactory__sinit := 1;
  Object__clinit();
  ColorFillPaintableFactory__sv_instance := ColorFillPaintableFactory__new_0();
  Result := 0;
end;
function ColorFillPaintableFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorFillPaintableFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ColorFillPaintableFactory__initFields(this);
end;
function ColorFillPaintableFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorFillPaintableFactory__clinit();
  this := jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
  ColorFillPaintableFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorFillPaintableFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorFillPaintableFactory__clinit();
  Result := ColorFillPaintableFactory__sget_instance();
  Exit;
end;
function ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(this: Integer; p_basicColor: Integer; p_forThreedCanvas: Integer): Integer;
var
  l_basicColor: Integer;
  l_forThreedCanvas: Integer;
  l_operatingSystem: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  l_forThreedCanvas := p_forThreedCanvas;
  l_operatingSystem := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverScan_0(l_operatingSystem) <> 0) then
  begin
    Result := OverScanColorFillPaintable__new_1(l_basicColor);
    Exit;
  end
  else
  begin
    Result := ColorFillPaintable__new_1(l_basicColor);
    Exit;
  end;
  Result := 0;
end;

