// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
var ImageComparisonSearchResultsEvent__sinit: Integer = 0;
function ImageComparisonSearchResultsEvent__clinit: Integer;
begin
  Result := 0;
  if (ImageComparisonSearchResultsEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonSearchResultsEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function ImageComparisonSearchResultsEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageComparisonSearchResultsEvent__init_2(this: Integer; p_anyType: Integer; p_imageComparisonSearch: Integer): Integer;
var
  l_anyType: Integer;
  l_imageComparisonSearch: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_imageComparisonSearch := p_imageComparisonSearch;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageComparisonSearchResultsEvent__initFields(this);
  jm_setImageComparisonSearch_1__hO__xImageComparisonSearch(this, l_imageComparisonSearch);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageComparisonSearchResultsEvent__new_2(p_anyType: Integer; p_imageComparisonSearch: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageComparisonSearchResultsEvent__clinit();
  this := jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
  ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this);
  Exit;
end;
function ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch(this: Integer; p_imageComparisonSearch: Integer): Integer;
var
  l_imageComparisonSearch: Integer;
begin
  Result := 0;
  l_imageComparisonSearch := p_imageComparisonSearch;
  ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch);
  Result := 0;
end;

