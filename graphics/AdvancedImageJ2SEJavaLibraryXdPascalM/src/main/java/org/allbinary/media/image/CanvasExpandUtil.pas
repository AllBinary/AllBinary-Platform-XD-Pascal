// jpackage org.allbinary.media.image
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
var CanvasExpandUtil__sinit: Integer = 0;
var CanvasExpandUtil__sv_instance: Integer = 0;
function CanvasExpandUtil__sget_instance: Integer;
begin
  Result := 0;
  CanvasExpandUtil__clinit();
  Result := CanvasExpandUtil__sv_instance;
end;
function CanvasExpandUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CanvasExpandUtil__clinit();
  CanvasExpandUtil__sv_instance := v;
  Result := v;
end;
function CanvasExpandUtil__clinit: Integer;
begin
  Result := 0;
  if (CanvasExpandUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasExpandUtil__sinit := 1;
  Object__clinit();
  CanvasExpandUtil__sv_instance := CanvasExpandUtil__new_0();
  Result := 0;
end;
function CanvasExpandUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasExpandUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CanvasExpandUtil__initFields(this);
end;
function CanvasExpandUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasExpandUtil__clinit();
  this := jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil);
  CanvasExpandUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasExpandUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  CanvasExpandUtil__clinit();
  Result := CanvasExpandUtil__sget_instance();
  Exit;
end;
function CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor(this: Integer; p_imageProcessorInput: Integer; p_increaseX: Integer; p_increaseY: Integer; p_visitor: Integer): Integer;
var
  l_imageProcessorInput: Integer;
  l_increaseX: Integer;
  l_increaseY: Integer;
  l_visitor: Integer;
  l_imageUtil: Integer;
  l_bufferedImageArray: Integer;
  l_subBufferedImageArray: Integer;
  l_size: Integer;
  l_bufferedImage: Integer;
  l_index: Integer;
  jfirst_N70440: Boolean;
begin
  Result := 0;
  l_subBufferedImageArray := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  l_increaseX := p_increaseX;
  l_increaseY := p_increaseY;
  l_visitor := p_visitor;
  l_imageUtil := ImageUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_subBufferedImageArray);
    Exit;
  end;
  l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_subBufferedImageArray);
    Exit;
  end;
  jr_freeArray(l_subBufferedImageArray);
  l_subBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray));
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_subBufferedImageArray);
    Exit;
  end;
  l_size := jr_alen(l_bufferedImageArray);
  l_bufferedImage := 0;
  l_index := 0;
  jfirst_N70440 := True;
  while True do
  begin
    if (not jfirst_N70440) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N70440 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil, l_bufferedImage, (jm_getWidth_0(l_bufferedImage) + l_increaseX), (jm_getHeight_0(l_bufferedImage) + l_increaseY), 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    jr_freeArray(l_subBufferedImageArray);
    Exit;
  end;
  Result := 0;
  jr_freeArray(l_subBufferedImageArray);
end;

