// jpackage org.allbinary.animation.image
// jclass ChangeColorProcessor extends ModifierBaseProcessor
var ChangeColorProcessor__sinit: Integer = 0;
var ChangeColorProcessor__sv_instanceC: Integer = 0;
function ChangeColorProcessor__sget_instanceC: Integer;
begin
  Result := 0;
  ChangeColorProcessor__clinit();
  Result := ChangeColorProcessor__sv_instanceC;
end;
function ChangeColorProcessor__sset_instanceC(v: Integer): Integer;
begin
  Result := 0;
  ChangeColorProcessor__clinit();
  ChangeColorProcessor__sv_instanceC := v;
  Result := v;
end;
function ChangeColorProcessor__clinit: Integer;
begin
  Result := 0;
  if (ChangeColorProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ChangeColorProcessor__sinit := 1;
  ModifierBaseProcessor__clinit();
  ChangeColorProcessor__sv_instanceC := ChangeColorProcessor__new_0();
  Result := 0;
end;
function ChangeColorProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ChangeColorProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  ModifierBaseProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ChangeColorProcessor__initFields(this);
end;
function ChangeColorProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ChangeColorProcessor__clinit();
  this := jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor);
  ChangeColorProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ChangeColorProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  ChangeColorProcessor__clinit();
  Result := ChangeColorProcessor__sget_instanceC();
  Exit;
end;
function ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(this: Integer; p_imageModifierUtil: Integer; p_originalImage: Integer; p_imageToShow: Integer; p_index: Integer; p_basicColor: Integer): Integer;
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
  jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

