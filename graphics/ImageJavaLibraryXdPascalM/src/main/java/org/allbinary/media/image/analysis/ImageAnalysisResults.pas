// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
var ImageAnalysisResults__sinit: Integer = 0;
function ImageAnalysisResults__clinit: Integer;
begin
  Result := 0;
  if (ImageAnalysisResults__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnalysisResults__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageAnalysisResults__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageAnalysisResults__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnalysisResults__initFields(this);
  ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageAnalysisResults__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageAnalysisResults__clinit();
  this := jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
  ImageAnalysisResults__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageAnalysisResults__m_getImageColorRangeResults_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageAnalysisResults__uget_imageColorRangeResults(this);
  Exit;
end;
function ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults(this: Integer; p_imageColorRangeResults: Integer): Integer;
var
  l_imageColorRangeResults: Integer;
begin
  Result := 0;
  l_imageColorRangeResults := p_imageColorRangeResults;
  ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults);
  Result := 0;
end;
function ImageAnalysisResults__m_getAverageAmbientLevel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageAnalysisResults__uget_averageAmbientLevel(this);
  Exit;
end;
function ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this: Integer; p_averageAmbientLevel: Integer): Integer;
var
  l_averageAmbientLevel: Integer;
begin
  Result := 0;
  l_averageAmbientLevel := p_averageAmbientLevel;
  ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel);
  Result := 0;
end;
function ImageAnalysisResults__m_getImageColorResults_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageAnalysisResults__uget_imageColorResults(this);
  Exit;
end;
function ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults(this: Integer; p_imageColorResults: Integer): Integer;
var
  l_imageColorResults: Integer;
begin
  Result := 0;
  l_imageColorResults := p_imageColorResults;
  ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults);
  Result := 0;
end;

