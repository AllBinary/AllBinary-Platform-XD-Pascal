// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
var InputImageIOInterfaceFactory__sinit: Integer = 0;
function InputImageIOInterfaceFactory__clinit: Integer;
begin
  Result := 0;
  if (InputImageIOInterfaceFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputImageIOInterfaceFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputImageIOInterfaceFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputImageIOInterfaceFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputImageIOInterfaceFactory__initFields(this);
  Result := 0;
end;
function InputImageIOInterfaceFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputImageIOInterfaceFactory__clinit();
  this := jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
  InputImageIOInterfaceFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType: Integer): Integer;
var
  l_imageType: Integer;
begin
  Result := 0;
  InputImageIOInterfaceFactory__clinit();
  l_imageType := p_imageType;
  if (l_imageType = InputImageType__sget_CAPTURE()) then
  begin
    Result := CapturedImageInputOutput__new_0();
    Exit;
  end
  else if (l_imageType = InputImageType__sget_COMPARISON()) then
  begin
    Result := ComparisonImageInputOutput__new_0();
    Exit;
  end
  else if (l_imageType = InputImageType__sget_MOTION()) then
  begin
    Result := MotionRectanglesImageInputOutput__new_0();
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_concat(jr_str(jls_b8deb8879cad8808), jm_toString_0(l_imageType))));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_b8deb8879cad8808 "No ImageIOInterface for: "

