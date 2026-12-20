// jpackage org.allbinary.animation.image
// jclass SetColorProcessor extends ModifierBaseProcessor
var SetColorProcessor__sinit: Integer = 0;
var SetColorProcessor__sv_instanceC: Integer = 0;
function SetColorProcessor__sget_instanceC: Integer;
begin
  Result := 0;
  SetColorProcessor__clinit();
  Result := SetColorProcessor__sv_instanceC;
end;
function SetColorProcessor__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  SetColorProcessor__clinit();
  SetColorProcessor__sv_instanceC := v;
  Result := v;
end;
function SetColorProcessor__clinit: Integer;
begin
  Result := 0;
  if (SetColorProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SetColorProcessor__sinit := 1;
  ModifierBaseProcessor__clinit();
  SetColorProcessor__sv_instanceC := SetColorProcessor__new_0();
  Result := 0;
end;
function SetColorProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SetColorProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ModifierBaseProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SetColorProcessor__initFields(this);
end;
function SetColorProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SetColorProcessor__clinit();
  this := jnew(jcid_SetColorProcessor, jsize_SetColorProcessor);
  SetColorProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SetColorProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  SetColorProcessor__clinit();
  Result := SetColorProcessor__sget_instanceC();
  Exit;
end;
function SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(this: Integer; p_imageModifierUtil: Integer; p_originalImage: Integer; p_imageToShow: Integer; p_index: Integer; p_basicColor: Integer): Integer;
var
  l_imageModifierUtil: Integer;
  l_originalImage: Integer;
  l_imageToShow: Integer;
  l_index: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_imageModifierUtil := p_imageModifierUtil;
  l_originalImage := p_originalImage;
  l_imageToShow := p_imageToShow;
  l_index := p_index;
  l_basicColor := p_basicColor;
  jm_setColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

