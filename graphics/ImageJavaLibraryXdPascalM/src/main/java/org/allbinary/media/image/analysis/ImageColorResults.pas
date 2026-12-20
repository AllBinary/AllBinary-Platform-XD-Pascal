// jpackage org.allbinary.media.image.analysis
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
var ImageColorResults__sinit: Integer = 0;
function ImageColorResults__clinit: Integer;
begin
  Result := 0;
  if (ImageColorResults__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageColorResults__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageColorResults__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageColorResults__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageColorResults__initFields(this);
  jm_setColorRange_1__hO__xColorRange(this, ColorRange__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxRed_1__hI(jm_getColorRange_0(this), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxGreen_1__hI(jm_getColorRange_0(this), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMaxBlue_1__hI(jm_getColorRange_0(this), ($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinRed_1__hI(jm_getColorRange_0(this), 256);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setColorAverage_1__hO__xColorAverage(this, ColorAverage__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageColorResults__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageColorResults__clinit();
  this := jnew(jcid_ImageColorResults, jsize_ImageColorResults);
  ImageColorResults__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageColorResults__m_getColorRange_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageColorResults__uget_colorRange(this);
  Exit;
end;
function ImageColorResults__m_setColorRange_1__pO__xColorRange(this: Integer; p_colorRange: Integer): Integer;
var
  l_colorRange: Integer;
begin
  Result := 0;
  l_colorRange := p_colorRange;
  ImageColorResults__uset_colorRange(this, l_colorRange);
  Result := 0;
end;
function ImageColorResults__m_getColorAverage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageColorResults__uget_colorAverage(this);
  Exit;
end;
function ImageColorResults__m_setColorAverage_1__pO__xColorAverage(this: Integer; p_colorAverage: Integer): Integer;
var
  l_colorAverage: Integer;
begin
  Result := 0;
  l_colorAverage := p_colorAverage;
  ImageColorResults__uset_colorAverage(this, l_colorAverage);
  Result := 0;
end;

