// jpackage org.allbinary.media.image
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
var ImageProcessorInput__sinit: Integer = 0;
function ImageProcessorInput__clinit: Integer;
begin
  Result := 0;
  if (ImageProcessorInput__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageProcessorInput__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageProcessorInput__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageProcessorInput__init_2(this: Integer; p_files: Integer; p_bufferedImageArray: Integer): Integer;
var
  l_files: Integer;
  l_bufferedImageArray: Integer;
begin
  Result := 0;
  l_files := p_files;
  l_bufferedImageArray := p_bufferedImageArray;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageProcessorInput__initFields(this);
  ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray);
  ImageProcessorInput__uset_files(this, l_files);
  Result := 0;
end;
function ImageProcessorInput__new_2(p_files: Integer; p_bufferedImageArray: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageProcessorInput__clinit();
  this := jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput);
  ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageProcessorInput__m_getBufferedImageArray_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageProcessorInput__uget_bufferedImageArray(this);
  Exit;
end;
function ImageProcessorInput__m_getFiles_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageProcessorInput__uget_files(this);
  Exit;
end;

