// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
var ScaleProcessor__sinit: Integer = 0;
var ScaleProcessor__sv_instanceC: Integer = 0;
function ScaleProcessor__sget_instanceC: Integer;
begin
  Result := 0;
  ScaleProcessor__clinit();
  Result := ScaleProcessor__sv_instanceC;
end;
function ScaleProcessor__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  ScaleProcessor__clinit();
  ScaleProcessor__sv_instanceC := v;
  Result := v;
end;
function ScaleProcessor__clinit: Integer;
begin
  Result := 0;
  if (ScaleProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleProcessor__sinit := 1;
  ScaleBaseProcessor__clinit();
  ScaleProcessor__sv_instanceC := ScaleProcessor__new_0();
  Result := 0;
end;
function ScaleProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScaleProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ScaleBaseProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScaleProcessor__initFields(this);
end;
function ScaleProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScaleProcessor__clinit();
  this := jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
  ScaleProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScaleProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  ScaleProcessor__clinit();
  Result := ScaleProcessor__sget_instanceC();
  Exit;
end;
function ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this: Integer; p_originalImage: Integer; p_originalImageArray: Integer; p_ximageToShowArray: Integer; p_unused: Integer; p_scaleX: Integer; p_scaleY: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_originalImage: Integer;
  l_originalImageArray: Integer;
  l_ximageToShowArray: Integer;
  l_unused: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_originalImageArray := p_originalImageArray;
  l_ximageToShowArray := p_ximageToShowArray;
  l_unused := p_unused;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  while True do
  begin
    jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

