// jpackage org.allbinary.media.image
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
var CanvasTrimUtil__sinit: Integer = 0;
var CanvasTrimUtil__sv_instance: Integer = 0;
function CanvasTrimUtil__sget_instance: Integer;
begin
  Result := 0;
  CanvasTrimUtil__clinit();
  Result := CanvasTrimUtil__sv_instance;
end;
function CanvasTrimUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CanvasTrimUtil__clinit();
  CanvasTrimUtil__sv_instance := v;
  Result := v;
end;
function CanvasTrimUtil__clinit: Integer;
begin
  Result := 0;
  if (CanvasTrimUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasTrimUtil__sinit := 1;
  Object__clinit();
  CanvasTrimUtil__sv_instance := CanvasTrimUtil__new_0();
  Result := 0;
end;
function CanvasTrimUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CanvasTrimUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CanvasTrimUtil__initFields(this);
end;
function CanvasTrimUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CanvasTrimUtil__clinit();
  this := jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
  CanvasTrimUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CanvasTrimUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  CanvasTrimUtil__clinit();
  Result := CanvasTrimUtil__sget_instance();
  Exit;
end;
function CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor(this: Integer; p_imageProcessorInput: Integer; p_cutCanvasFromLeftReduction: Integer; p_cutCanvasFromTopReduction: Integer; p_cutCanvasFromRightReduction: Integer; p_cutCanvasFromBottomReduction: Integer; p_visitor: Integer): Integer;
var
  l_imageProcessorInput: Integer;
  l_cutCanvasFromLeftReduction: Integer;
  l_cutCanvasFromTopReduction: Integer;
  l_cutCanvasFromRightReduction: Integer;
  l_cutCanvasFromBottomReduction: Integer;
  l_visitor: Integer;
  l_bufferedImageArray: Integer;
  l_subBufferedImageArray: Integer;
  l_size: Integer;
  l_bufferedImage: Integer;
  l_index: Integer;
  jfirst_N68585: Boolean;
begin
  Result := 0;
  l_subBufferedImageArray := 0;
  l_imageProcessorInput := p_imageProcessorInput;
  l_cutCanvasFromLeftReduction := p_cutCanvasFromLeftReduction;
  l_cutCanvasFromTopReduction := p_cutCanvasFromTopReduction;
  l_cutCanvasFromRightReduction := p_cutCanvasFromRightReduction;
  l_cutCanvasFromBottomReduction := p_cutCanvasFromBottomReduction;
  l_visitor := p_visitor;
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
  jfirst_N68585 := True;
  while True do
  begin
    if (not jfirst_N68585) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68585 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction) - l_cutCanvasFromRightReduction), ((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction) - l_cutCanvasFromBottomReduction)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index);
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

