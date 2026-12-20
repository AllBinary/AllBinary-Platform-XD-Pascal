// jpackage org.allbinary.media.image
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
var ImageArrayRotationUtil__sinit: Integer = 0;
var ImageArrayRotationUtil__sv_instance: Integer = 0;
function ImageArrayRotationUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageArrayRotationUtil__clinit();
  Result := ImageArrayRotationUtil__sv_instance;
end;
function ImageArrayRotationUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageArrayRotationUtil__clinit();
  ImageArrayRotationUtil__sv_instance := v;
  Result := v;
end;
function ImageArrayRotationUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageArrayRotationUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationUtil__sinit := 1;
  Object__clinit();
  ImageArrayRotationUtil__sv_instance := ImageArrayRotationUtil__new_0();
  Result := 0;
end;
function ImageArrayRotationUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str(jls_6f5700946b0fd7b6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageArrayRotationUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageArrayRotationUtil__initFields(this);
end;
function ImageArrayRotationUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageArrayRotationUtil__clinit();
  this := jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
  ImageArrayRotationUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageArrayRotationUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageArrayRotationUtil__clinit();
  Result := ImageArrayRotationUtil__sget_instance();
  Exit;
end;
function ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor(this: Integer; p_imageProcessorInput: Integer; p_input: Integer; p_visitor: Integer): Integer;
var
  l_imageProcessorInput: Integer;
  l_input: Integer;
  l_visitor: Integer;
  l_totalAngle: Integer;
  l_generatedBufferedImage: Integer;
  l_bufferedImageArray: Integer;
  l_index: Integer;
  jfirst_N69348: Boolean;
begin
  Result := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  l_input := p_input;
  l_visitor := p_visitor;
  l_totalAngle := 0;
  if (l_input = jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this))) then
  begin
    l_totalAngle := Integer__s_valueOf_1__hI(($FFFFFFA6));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if (l_input = jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this))) then
  begin
    l_totalAngle := Integer__s_valueOf_1__hI(90);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_totalAngle := Integer__s_valueOfString_1(l_input);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_generatedBufferedImage := 0;
  l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N69348 := True;
  while True do
  begin
    if (not jfirst_N69348) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N69348 := False;
    if (not (l_index < jr_alen(l_bufferedImageArray))) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_generatedBufferedImage := jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_input, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_6f5700946b0fd7b6 "totalAngle: "

