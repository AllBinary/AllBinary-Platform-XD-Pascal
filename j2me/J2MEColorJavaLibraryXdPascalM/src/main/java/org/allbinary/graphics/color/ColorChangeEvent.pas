// jpackage org.allbinary.graphics.color
// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
var ColorChangeEvent__sinit: Integer = 0;
function ColorChangeEvent__clinit: Integer;
begin
  Result := 0;
  if (ColorChangeEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChangeEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function ColorChangeEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ColorChangeEvent__init_1(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChangeEvent__initFields(this);
  Result := 0;
end;
function ColorChangeEvent__new_1(p_anyType: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorChangeEvent__clinit();
  this := jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent);
  ColorChangeEvent__init_1(this, p_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor(this: Integer; p_basicColor: Integer): Integer;
var
  l_basicColor: Integer;
begin
  Result := 0;
  l_basicColor := p_basicColor;
  ColorChangeEvent__uset_basicColor(this, l_basicColor);
  Result := 0;
end;
function ColorChangeEvent__m_getBasicColorP_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ColorChangeEvent__uget_basicColor(this);
  Exit;
end;

