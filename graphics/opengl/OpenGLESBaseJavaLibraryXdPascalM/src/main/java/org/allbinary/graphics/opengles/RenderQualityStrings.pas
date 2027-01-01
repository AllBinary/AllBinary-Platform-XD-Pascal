// jpackage org.allbinary.graphics.opengles
// jclass RenderQualityStrings extends Object
// jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
var RenderQualityStrings__sinit: Integer = 0;
var RenderQualityStrings__sv_INSTANCE: Integer = 0;
function RenderQualityStrings__sget_INSTANCE: Integer;
begin
  Result := 0;
  RenderQualityStrings__clinit();
  Result := RenderQualityStrings__sv_INSTANCE;
end;
function RenderQualityStrings__sset_INSTANCE(v: Integer): Integer;
begin
  Result := 0;
  RenderQualityStrings__clinit();
  RenderQualityStrings__sv_INSTANCE := v;
  Result := v;
end;
function RenderQualityStrings__clinit: Integer;
begin
  Result := 0;
  if (RenderQualityStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__sinit := 1;
  Object__clinit();
  RenderQualityStrings__sv_INSTANCE := RenderQualityStrings__new_0();
  Result := 0;
end;
function RenderQualityStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  RenderQualityStrings__uset_JOGL(this, jr_str(jls_205d69383f660aa7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_DETAIL(this, jr_str(jls_951da6b7179a4f69));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_CAMERA_BACK(this, jr_str(jls_2adb48c27d284843));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_CAR_GLOW(this, jr_str(jls_d11ee0a753ba18fd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_SAMPLER(this, jr_str(jls_9cb5caa6f70d93eb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_LIGHT_POSITION(this, jr_str(jls_2fea84de01ca7ceb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_LIGHT_COLOR(this, jr_str(jls_aac0fdb5f32458a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_CAMERA_POSITION(this, jr_str(jls_abeffec0e6c45af7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_DIMENSION_SEPARATOR(this, jr_str(jls_9dd4e461268c8034));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_BEGIN_METHOD(this, jr_str(jls_8d589afa4dfaeeed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_LINKED_PROGRAM(this, jr_str(jls_5cd6e34fd6e2c1da));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_SHADER_LABEL(this, jr_str(jls_b0907dbec6df8f8f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_CREATE_METHOD(this, jr_str(jls_76ea0bebb3c22822));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_LINK_FAILURE(this, jr_str(jls_029f7981a4446fa7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_ES3_REQUIRED(this, jr_str(jls_458894a7519bc0a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_LEGACY_CACHED(this, jr_str(jls_7f23973590baba15));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__uset_AUTOMATIC_METHOD(this, jr_str(jls_2bd9c0ed00116be1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RenderQualityStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RenderQualityStrings__initFields(this);
  Result := 0;
end;
function RenderQualityStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RenderQualityStrings__clinit();
  this := jnew(jcid_RenderQualityStrings, jsize_RenderQualityStrings);
  RenderQualityStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RenderQualityStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  RenderQualityStrings__clinit();
  Result := RenderQualityStrings__sget_INSTANCE();
  Exit;
end;
// jstr jls_029f7981a4446fa7 "Failed to link "
// jstr jls_205d69383f660aa7 "JOGL"
// jstr jls_2adb48c27d284843 "cameraBack"
// jstr jls_2bd9c0ed00116be1 "automatic"
// jstr jls_2fea84de01ca7ceb "lightPos"
// jstr jls_458894a7519bc0a9 "Expected an ES 3 context, got major version "
// jstr jls_5cd6e34fd6e2c1da " linked=true program="
// jstr jls_76ea0bebb3c22822 "create"
// jstr jls_7f23973590baba15 " quality=Legacy cached=true"
// jstr jls_8d589afa4dfaeeed "begin"
// jstr jls_951da6b7179a4f69 "detail"
// jstr jls_9cb5caa6f70d93eb "myTexture"
// jstr jls_9dd4e461268c8034 "x"
// jstr jls_aac0fdb5f32458a9 "lightColor"
// jstr jls_abeffec0e6c45af7 "cameraPos"
// jstr jls_b0907dbec6df8f8f " shader="
// jstr jls_d11ee0a753ba18fd "carGlow"

