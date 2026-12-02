// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
var GraphicsFeatureFactory__sinit: Integer = 0;
var GraphicsFeatureFactory__sv_instance: Integer = 0;
function GraphicsFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  GraphicsFeatureFactory__clinit();
  Result := GraphicsFeatureFactory__sv_instance;
end;
function GraphicsFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GraphicsFeatureFactory__clinit();
  GraphicsFeatureFactory__sv_instance := v;
  Result := v;
end;
function GraphicsFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (GraphicsFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__sinit := 1;
  Object__clinit();
  GraphicsFeatureFactory__sv_instance := GraphicsFeatureFactory__new_0();
  Result := 0;
end;
function GraphicsFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str(jls_91718ba671bf2911)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_75014f8fa3dff257)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str(jls_f9fe43baec56280f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_c938f78043075f2f)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_0f64c0b250aac056)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_e1290c64294dadcc)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_d8e55427607ab32e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_05af0dbab496b0b9)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GraphicsFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  GraphicsFeatureFactory__clinit();
  Result := GraphicsFeatureFactory__sget_instance();
  Exit;
end;
function GraphicsFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeatureFactory__initFields(this);
  Result := 0;
end;
function GraphicsFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicsFeatureFactory__clinit();
  this := jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory);
  GraphicsFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_05af0dbab496b0b9 "BasicArrayList To Image Graphics"
// jstr jls_0f64c0b250aac056 "Sprite Quarter Rotation Graphics"
// jstr jls_75014f8fa3dff257 "Image Graphics"
// jstr jls_91718ba671bf2911 "Transparent Image Creation"
// jstr jls_c938f78043075f2f "Image To Array Graphics"
// jstr jls_d8e55427607ab32e "BasicArrayList Graphics"
// jstr jls_e1290c64294dadcc "Sprite Full Rotation Graphics"
// jstr jls_f9fe43baec56280f "Image Rotated On The Fly"

