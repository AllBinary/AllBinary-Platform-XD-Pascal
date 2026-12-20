// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends ModifierBaseProcessor
var AlphaProcessor__sinit: Integer = 0;
var AlphaProcessor__sv_instanceC: Integer = 0;
function AlphaProcessor__sget_instanceC: Integer;
begin
  Result := 0;
  AlphaProcessor__clinit();
  Result := AlphaProcessor__sv_instanceC;
end;
function AlphaProcessor__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  AlphaProcessor__clinit();
  AlphaProcessor__sv_instanceC := v;
  Result := v;
end;
function AlphaProcessor__clinit: Integer;
begin
  Result := 0;
  if (AlphaProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlphaProcessor__sinit := 1;
  ModifierBaseProcessor__clinit();
  AlphaProcessor__sv_instanceC := AlphaProcessor__new_0();
  Result := 0;
end;
function AlphaProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AlphaProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ModifierBaseProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AlphaProcessor__initFields(this);
end;
function AlphaProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AlphaProcessor__clinit();
  this := jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
  AlphaProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlphaProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  AlphaProcessor__clinit();
  Result := AlphaProcessor__sget_instanceC();
  Exit;
end;
function AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(this: Integer; p_imageModifierUtil: Integer; p_originalImage: Integer; p_imageToShow: Integer; p_index: Integer; p_alpha: Integer): Integer;
var
  l_imageModifierUtil: Integer;
  l_originalImage: Integer;
  l_imageToShow: Integer;
  l_index: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_imageModifierUtil := p_imageModifierUtil;
  l_originalImage := p_originalImage;
  l_imageToShow := p_imageToShow;
  l_index := p_index;
  l_alpha := p_alpha;
  jm_setAlpha_4__hOOII__xImage_Image_int_int(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

