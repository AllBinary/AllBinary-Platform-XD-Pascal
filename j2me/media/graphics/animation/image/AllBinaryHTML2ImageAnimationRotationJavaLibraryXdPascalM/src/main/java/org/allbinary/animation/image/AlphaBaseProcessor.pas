// jpackage org.allbinary.animation.image
// jclass AlphaBaseProcessor extends Object
var AlphaBaseProcessor__sinit: Integer = 0;
var AlphaBaseProcessor__sv_instance: Integer = 0;
function AlphaBaseProcessor__sget_instance: Integer;
begin
  Result := 0;
  AlphaBaseProcessor__clinit();
  Result := AlphaBaseProcessor__sv_instance;
end;
function AlphaBaseProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AlphaBaseProcessor__clinit();
  AlphaBaseProcessor__sv_instance := v;
  Result := v;
end;
function AlphaBaseProcessor__clinit: Integer;
begin
  Result := 0;
  if (AlphaBaseProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AlphaBaseProcessor__sinit := 1;
  Object__clinit();
  AlphaBaseProcessor__sv_instance := AlphaBaseProcessor__new_0();
  Result := 0;
end;
function AlphaBaseProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AlphaBaseProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AlphaBaseProcessor__initFields(this);
end;
function AlphaBaseProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AlphaBaseProcessor__clinit();
  this := jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor);
  AlphaBaseProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AlphaBaseProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  AlphaBaseProcessor__clinit();
  Result := AlphaBaseProcessor__sget_instance();
  Exit;
end;
function AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int(this: Integer; p_imageModifierUtil: Integer; p_originalImage: Integer; p_imageToShow: Integer; p_alpha: Integer): Integer;
var
  l_imageModifierUtil: Integer;
  l_originalImage: Integer;
  l_imageToShow: Integer;
  l_alpha: Integer;
begin
  Result := 0;
  l_imageModifierUtil := p_imageModifierUtil;
  l_originalImage := p_originalImage;
  l_imageToShow := p_imageToShow;
  l_alpha := p_alpha;
  Result := 0;
end;

