// jpackage org.allbinary.animation.image
// jclass ModifierBaseProcessor extends Object
var ModifierBaseProcessor__sinit: Integer = 0;
var ModifierBaseProcessor__sv_instance: Integer = 0;
function ModifierBaseProcessor__sget_instance: Integer;
begin
  Result := 0;
  ModifierBaseProcessor__clinit();
  Result := ModifierBaseProcessor__sv_instance;
end;
function ModifierBaseProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ModifierBaseProcessor__clinit();
  ModifierBaseProcessor__sv_instance := v;
  Result := v;
end;
function ModifierBaseProcessor__clinit: Integer;
begin
  Result := 0;
  if (ModifierBaseProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModifierBaseProcessor__sinit := 1;
  Object__clinit();
  ModifierBaseProcessor__sv_instance := ModifierBaseProcessor__new_0();
  Result := 0;
end;
function ModifierBaseProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ModifierBaseProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ModifierBaseProcessor__initFields(this);
end;
function ModifierBaseProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ModifierBaseProcessor__clinit();
  this := jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
  ModifierBaseProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModifierBaseProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  ModifierBaseProcessor__clinit();
  Result := ModifierBaseProcessor__sget_instance();
  Exit;
end;
function ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(this: Integer; p_imageModifierUtil: Integer; p_originalImage: Integer; p_imageToShow: Integer; p_index: Integer; p_basicColor: Integer): Integer;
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
  Result := 0;
end;
function ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(this: Integer; p_imageModifierUtil: Integer; p_originalImage: Integer; p_imageToShow: Integer; p_index: Integer; p_alpha: Integer): Integer;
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
  Result := 0;
end;

