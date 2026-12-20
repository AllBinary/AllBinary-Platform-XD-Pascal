// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
var NoImageComparatorConstraints__sinit: Integer = 0;
function NoImageComparatorConstraints__clinit: Integer;
begin
  Result := 0;
  if (NoImageComparatorConstraints__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoImageComparatorConstraints__sinit := 1;
  ImageComparatorConstraints__clinit();
  Result := 0;
end;
function NoImageComparatorConstraints__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NoImageComparatorConstraints__init_0(this: Integer): Integer;
begin
  Result := 0;
  ImageComparatorConstraints__init_1(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NoImageComparatorConstraints__initFields(this);
  jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NoImageComparatorConstraints__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NoImageComparatorConstraints__clinit();
  this := jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints);
  NoImageComparatorConstraints__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(this: Integer; p_frame: Integer; p_point: Integer; p_color: Integer): Integer;
var
  l_frame: Integer;
  l_point: Integer;
  l_color: Integer;
begin
  Result := 0;
  l_frame := p_frame;
  l_point := p_point;
  l_color := p_color;
  Result := 1;
  Exit;
end;
function NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  Result := 1;
  Exit;
end;

