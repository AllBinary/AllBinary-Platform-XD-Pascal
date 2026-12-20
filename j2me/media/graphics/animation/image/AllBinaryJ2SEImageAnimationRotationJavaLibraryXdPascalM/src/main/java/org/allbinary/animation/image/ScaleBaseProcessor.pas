// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
var ScaleBaseProcessor__sinit: Integer = 0;
var ScaleBaseProcessor__sv_instance: Integer = 0;
function ScaleBaseProcessor__sget_instance: Integer;
begin
  Result := 0;
  ScaleBaseProcessor__clinit();
  Result := ScaleBaseProcessor__sv_instance;
end;
function ScaleBaseProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScaleBaseProcessor__clinit();
  ScaleBaseProcessor__sv_instance := v;
  Result := v;
end;
function ScaleBaseProcessor__clinit: Integer;
begin
  Result := 0;
  if (ScaleBaseProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleBaseProcessor__sinit := 1;
  Object__clinit();
  ScaleBaseProcessor__sv_instance := ScaleBaseProcessor__new_0();
  Result := 0;
end;
function ScaleBaseProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScaleBaseProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScaleBaseProcessor__initFields(this);
end;
function ScaleBaseProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScaleBaseProcessor__clinit();
  this := jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
  ScaleBaseProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScaleBaseProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  ScaleBaseProcessor__clinit();
  Result := ScaleBaseProcessor__sget_instance();
  Exit;
end;
function ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this: Integer; p_originalImage: Integer; p_originalImageArray: Integer; p_imageToShowArray: Integer; p_index: Integer; p_scaleX: Integer; p_scaleY: Integer; p_maxScaleX: Integer; p_maxScaleY: Integer): Integer;
var
  l_originalImage: Integer;
  l_originalImageArray: Integer;
  l_imageToShowArray: Integer;
  l_index: Integer;
  l_scaleX: Integer;
  l_scaleY: Integer;
  l_maxScaleX: Integer;
  l_maxScaleY: Integer;
begin
  Result := 0;
  l_originalImage := p_originalImage;
  l_originalImageArray := p_originalImageArray;
  l_imageToShowArray := p_imageToShowArray;
  l_index := p_index;
  l_scaleX := p_scaleX;
  l_scaleY := p_scaleY;
  l_maxScaleX := p_maxScaleX;
  l_maxScaleY := p_maxScaleY;
  Result := 0;
end;

