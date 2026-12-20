// jpackage org.allbinary.media.image.analysis
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
var ImageColorRangeResults__sinit: Integer = 0;
function ImageColorRangeResults__clinit: Integer;
begin
  Result := 0;
  if (ImageColorRangeResults__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageColorRangeResults__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageColorRangeResults__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageColorRangeResults__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageColorRangeResults__initFields(this);
  jm_setColorRangeInterface_1__hO__xColorRangeInterface(this, ColorRange__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageColorRangeResults__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageColorRangeResults__clinit();
  this := jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults);
  ImageColorRangeResults__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageColorRangeResults__m_getColorRangeInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageColorRangeResults__uget_colorRangeInterface(this);
  Exit;
end;
function ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface(this: Integer; p_colorRangeInterface: Integer): Integer;
var
  l_colorRangeInterface: Integer;
begin
  Result := 0;
  l_colorRangeInterface := p_colorRangeInterface;
  ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface);
  Result := 0;
end;
function ImageColorRangeResults__m_getMatchingPixelsChecked_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageColorRangeResults__uget_matchingPixelsChecked(this);
  Exit;
end;
function ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(this: Integer; p_matchingPixelsChecked: Integer): Integer;
var
  l_matchingPixelsChecked: Integer;
begin
  Result := 0;
  l_matchingPixelsChecked := p_matchingPixelsChecked;
  ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked);
  Result := 0;
end;
function ImageColorRangeResults__m_addMatchingPixelsChecked_0(this: Integer): Integer;
begin
  Result := 0;
  ImageColorRangeResults__uset_matchingPixelsChecked(this, (ImageColorRangeResults__uget_matchingPixelsChecked(this) + 1));
  Result := 0;
end;
function ImageColorRangeResults__m_getTotalPixelsChecked_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageColorRangeResults__uget_totalPixelsChecked(this);
  Exit;
end;
function ImageColorRangeResults__m_addTotalPixelsChecked_0(this: Integer): Integer;
begin
  Result := 0;
  ImageColorRangeResults__uset_totalPixelsChecked(this, (ImageColorRangeResults__uget_totalPixelsChecked(this) + 1));
  Result := 0;
end;
function ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(this: Integer; p_totalPixelsChecked: Integer): Integer;
var
  l_totalPixelsChecked: Integer;
begin
  Result := 0;
  l_totalPixelsChecked := p_totalPixelsChecked;
  ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked);
  Result := 0;
end;
function ImageColorRangeResults__m_getPercent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jd((jf(jl2d(jm_getMatchingPixelsChecked_0(this))) / jf(jl2d(jm_getTotalPixelsChecked_0(this))))));
  Exit;
end;

