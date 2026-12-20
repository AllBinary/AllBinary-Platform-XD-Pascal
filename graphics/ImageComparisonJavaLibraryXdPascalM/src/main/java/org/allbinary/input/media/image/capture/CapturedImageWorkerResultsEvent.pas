// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
var CapturedImageWorkerResultsEvent__sinit: Integer = 0;
function CapturedImageWorkerResultsEvent__clinit: Integer;
begin
  Result := 0;
  if (CapturedImageWorkerResultsEvent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapturedImageWorkerResultsEvent__sinit := 1;
  AllBinaryEventObject__clinit();
  Result := 0;
end;
function CapturedImageWorkerResultsEvent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CapturedImageWorkerResultsEvent__init_3(this: Integer; p_anyType: Integer; p_frame: Integer; p_bufferedImage: Integer): Integer;
var
  l_anyType: Integer;
  l_frame: Integer;
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_frame := p_frame;
  l_bufferedImage := p_bufferedImage;
  AllBinaryEventObject__init_1(this, l_anyType);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CapturedImageWorkerResultsEvent__initFields(this);
  CapturedImageWorkerResultsEvent__uset_frame(this, l_frame);
  jm_setBufferedImage_1__hO__xBufferedImage(this, l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CapturedImageWorkerResultsEvent__new_3(p_anyType: Integer; p_frame: Integer; p_bufferedImage: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CapturedImageWorkerResultsEvent__clinit();
  this := jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
  CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CapturedImageWorkerResultsEvent__uget_bufferedImage(this);
  Exit;
end;
function CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage(this: Integer; p_bufferedImage: Integer): Integer;
var
  l_bufferedImage: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage);
  Result := 0;
end;
function CapturedImageWorkerResultsEvent__m_getFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CapturedImageWorkerResultsEvent__uget_frame(this);
  Exit;
end;

