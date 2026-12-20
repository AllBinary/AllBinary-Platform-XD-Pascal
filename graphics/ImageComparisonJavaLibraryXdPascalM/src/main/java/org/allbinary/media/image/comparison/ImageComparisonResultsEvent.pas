// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
var ImageComparisonResultsEvent__sinit: Integer = 0;
function ImageComparisonResultsEvent__clinit: Integer;
begin
  Result := 0;
  if (ImageComparisonResultsEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResultsEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function ImageComparisonResultsEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageComparisonResultsEvent__init_2(this: Integer; p_anyType: Integer; p_imageComparisonInfo: Integer): Integer;
var
  l_anyType: Integer;
  l_imageComparisonInfo: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_imageComparisonInfo := p_imageComparisonInfo;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonResultsEvent__initFields(this);
  jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonResultsEvent__new_2(p_anyType: Integer; p_imageComparisonInfo: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparisonResultsEvent__clinit();
  this := jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
  ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparisonResultsEvent__m_getImageComparisonResult_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonResultsEvent__uget_imageComparisonResult(this);
  Exit;
end;
function ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult(this: Integer; p_imageComparisonResult: Integer): Integer;
var
  l_imageComparisonResult: Integer;
begin
  Result := 0;
  l_imageComparisonResult := p_imageComparisonResult;
  ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult);
  Result := 0;
end;

