// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
var OpenGLCapabilities__sinit: Integer = 0;
var OpenGLCapabilities__sv_instance: Integer = 0;
function OpenGLCapabilities__sget_instance: Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  Result := OpenGLCapabilities__sv_instance;
end;
function OpenGLCapabilities__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  OpenGLCapabilities__sv_instance := v;
  Result := v;
end;
function OpenGLCapabilities__clinit: Integer;
begin
  Result := 0;
  if (OpenGLCapabilities__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__sinit := 1;
  Object__clinit();
  OpenGLCapabilities__sv_instance := OpenGLCapabilities__new_0();
  Result := 0;
end;
function OpenGLCapabilities__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_initialized(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_shaderVersion(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_maxTextureSize(this, 64);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jls_e4c2e8edac362aca));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jls_777d45bbbcdf50d4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jls_d1bd83a33f1a841a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jls_55c82b601deae028));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jls_5b068a95442c7d55));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jls_acff46b161a3b7d6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jls_8af4fe0ed904f6a9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_VERSION_UNK(this, jr_str(jls_c444375fdb272400));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str(jls_5a3a3b2e0b77fb69));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str(jls_4ace502d8f52d8dd));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLCapabilities__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  Result := OpenGLCapabilities__sget_instance();
  Exit;
end;
function OpenGLCapabilities__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLCapabilities__initFields(this);
  Result := 0;
end;
function OpenGLCapabilities__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLCapabilities__clinit();
  this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
  OpenGLCapabilities__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLCapabilities__m_isInitialized_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLCapabilities__uget_initialized(this);
  Exit;
end;
function OpenGLCapabilities__m_requireInitialization_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLCapabilities__m_initCapabilities_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_METHOD_NAME: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
  l_openGLImageSpecificFactory: Integer;
  l_stringBuffer: Integer;
  l_GL_SHADING_LANGUAGE_VERSION: Integer;
  l_fixedES: Integer;
  jt_0: Integer;
  jt_1: Integer;
  l_startIndex: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
  l_stringUtil: Integer;
  l_maxTextureSizeArray: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_METHOD_NAME := jr_str(jls_7dfba30ff7a805c1);
  while True do
  begin
    l_features := Features__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_openGLImageSpecificFactory := OpenGLImageSpecificFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_GL_SHADING_LANGUAGE_VERSION := 35724;
    l_fixedES := Ord(((OpenGLCapabilities__uget_glVersionString(this) <> 0) and (((jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_e46cdbc6a13ba540)) <> 0) or (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_fd52ca6cf759c88c)) <> 0)) or (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_513eab06add22c9e)) <> 0))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jt_1 := this;
    if (l_fixedES <> 0) then
    begin
      jt_0 := 0;
    end
    else
    begin
      jt_0 := jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION);
    end;
    OpenGLCapabilities__uset_glShaderVersionString(jt_1, jt_0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (OpenGLCapabilities__uget_glShaderVersionString(this) = 0) then
    begin
      OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    end;
    while True do
    begin
      if ((OpenGLCapabilities__uget_glShaderVersionString(this) <> 0) and (String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0)) then
      begin
        l_startIndex := String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_startIndex >= 0) then
        begin
          OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this), (l_startIndex + 1)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      Break;
    end;
    if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
    begin
      l_e := jexc;
      jexc := 0;
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0) then
    begin
      OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1);
    end
    else
    begin
      OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0);
    end;
    if (jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0) then
    begin
      OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1);
    end
    else
    begin
      OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0);
    end;
    if (OpenGLCapabilities__uget_glRenderer(this) = 0) then
    begin
      OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    end;
    if (jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str(jls_488df53765636748)) >= 0) then
    begin
      OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jls_5806b2f68e8bfeb4), OpenGLCapabilities__uget_glRenderer(this)));
      OpenGLCapabilities__uset_possiblyAccelerated(this, 0);
    end
    else
    begin
      OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jls_4afadba848dd3fda), OpenGLCapabilities__uget_glRenderer(this)));
      OpenGLCapabilities__uset_possiblyAccelerated(this, 1);
    end;
    OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0);
    if (OpenGLCapabilities__uget_glVersionString(this) = 0) then
    begin
      OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
    end
    else if (jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_a275e48a7230abd7)) >= 0) then
    begin
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
    end
    else if (jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_40d0fdf6805052b3)) >= 0) then
    begin
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
    end
    else if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_77be9435cb4daf36)) <> 0) then
    begin
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_2_0(this));
    end
    else if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_fb30af6ba7e58ded)) <> 0) then
    begin
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_0(this));
    end
    else if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_5f4251cae7b9a1ac)) <> 0) then
    begin
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_1(this));
    end
    else if (jm_startsWith_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_1db36e4e58e91821)) <> 0) then
    begin
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_3_2(this));
    end
    else
    begin
      OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
    end;
    if jisa(jclass(l_gl), jcid_GL11) then
    begin
      OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
    end
    else if jisa(jclass(l_gl), jcid_GL10) then
    begin
      OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
    end;
    if (OpenGLCapabilities__uget_glVendor(this) = 0) then
    begin
      OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    end;
    if (OpenGLCapabilities__uget_glExtensions(this) = 0) then
    begin
      OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    end;
    if (OpenGLCapabilities__uget_possiblyAccelerated(this) <> 0) then
    begin
      PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7478a5f7e9d71dd7)), (Ord((OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this))))), jr_str(jls_7d010443693eec25)), jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this, l_METHOD_NAME);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if ((OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this)) or (jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)) <> 0)) then
      begin
        if (AndroidUtil__s_isAndroid_0() <> 0) then
        begin
          PreLogUtil__s_put_3__hSOS(jr_str(jls_b96bbf2cede611d4), this, l_METHOD_NAME);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end
        else
        begin
          PreLogUtil__s_put_3__hSOS(jr_str(jls_3eac68ac7312d1c4), this, l_METHOD_NAME);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
    end;
    l_stringUtil := StringUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) <> 0) then
    begin
      if (OpenGLCapabilities__uget_vertexBufferObjectSupport(this) <> 0) then
      begin
        jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jm_append_1__hS(l_stringBuffer, jr_str(jls_d58a4cfaebf57f80));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_4117059db66402b2));
        if (jexc <> 0) then
        begin
          Break;
        end;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_d6104af2d6a23fc7));
      if (jexc <> 0) then
      begin
        Break;
      end;
      PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_maxTextureSizeArray := jr_newWords(1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0));
    if (jexc <> 0) then
    begin
      Break;
    end;
    OpenGLCapabilities__uset_initialized(this, 1);
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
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
function OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature(this: Integer; p_gameFeature: Integer): Integer;
var
  l_gameFeature: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  l_index := jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_index >= 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_glExtensionDrawTexture(this);
  Exit;
end;
function OpenGLCapabilities__m_isGlExtensionGPUShader100_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLCapabilities__uget_glExtensionGPUShader100(this);
  Exit;
end;
function OpenGLCapabilities__m_isGlExtensionGPUShader4_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_glExtensionGPUShader4(this);
  Exit;
end;
function OpenGLCapabilities__m_getGlVersion_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_glVersion(this);
  Exit;
end;
function OpenGLCapabilities__m_getGlVersionString_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_glVersionString(this);
  Exit;
end;
function OpenGLCapabilities__m_getGlShaderVersion_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_glShaderVersionString(this);
  Exit;
end;
function OpenGLCapabilities__m_isGlThreedDrawTexture_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_glThreedDrawTexture(this);
  Exit;
end;
function OpenGLCapabilities__m_getGlRenderer_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_glRenderer(this);
  Exit;
end;
function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this: Integer): Integer;
begin
  Result := 0;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLCapabilities__uget_vertexBufferObjectSupport(this);
  Exit;
end;
function OpenGLCapabilities__m_isTextureSizeValid_1__pI(this: Integer; p_widthAndHeight: Integer): Integer;
var
  l_widthAndHeight: Integer;
begin
  Result := 0;
  l_widthAndHeight := p_widthAndHeight;
  jm_requireInitialization_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function OpenGLCapabilities__m_toString_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_stringBuffer: Integer;
  l_tokenizer: Integer;
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N80772: Boolean;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_de23ce8e646892d3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7239569d64c8522b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_8f8df36fb569b098));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_c872846968d38c6e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c35e0f75bc02b90));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_82f5ff3fde141d54));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_fd1f8ca572bba2d9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a4d3a43960518e2f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_tokenizer := Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_list := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_list);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N80772 := True;
    while True do
    begin
      if (not jfirst_N80772) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N80772 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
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
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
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
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_1db36e4e58e91821 "OpenGL ES 3.2"
// jstr jls_3eac68ac7312d1c4 "VBO implementation was detected, but disabled for now"
// jstr jls_40d0fdf6805052b3 " 1.1"
// jstr jls_4117059db66402b2 " was not available"
// jstr jls_488df53765636748 "pixelflinger"
// jstr jls_4ace502d8f52d8dd "GL_EXT_gpu_shader4"
// jstr jls_4afadba848dd3fda "Probably for "
// jstr jls_513eab06add22c9e "OpenGL ES 1."
// jstr jls_55c82b601deae028 "3.0"
// jstr jls_5806b2f68e8bfeb4 "Probably Not for "
// jstr jls_5a3a3b2e0b77fb69 "GL_ARB_shading_language_100"
// jstr jls_5b068a95442c7d55 "3.1"
// jstr jls_5f4251cae7b9a1ac "OpenGL ES 3.1"
// jstr jls_6c35e0f75bc02b90 " Is Accelerated: "
// jstr jls_7239569d64c8522b " GL_SHADING_LANGUAGE_VERSION: "
// jstr jls_7478a5f7e9d71dd7 "VBO:?"
// jstr jls_777d45bbbcdf50d4 "1.1"
// jstr jls_77be9435cb4daf36 "OpenGL ES 2.0"
// jstr jls_7d010443693eec25 "||"
// jstr jls_7dfba30ff7a805c1 "initGLCapabilities"
// jstr jls_82f5ff3fde141d54 " VBO Support: "
// jstr jls_8af4fe0ed904f6a9 "999.999"
// jstr jls_8f8df36fb569b098 " GL_RENDERER: "
// jstr jls_a275e48a7230abd7 " 1.0"
// jstr jls_a4d3a43960518e2f " GL_EXTENSIONS: "
// jstr jls_acff46b161a3b7d6 "3.2"
// jstr jls_b96bbf2cede611d4 "VBO implementation was detected, but disabled by default for Android"
// jstr jls_c444375fdb272400 "Unk"
// jstr jls_c872846968d38c6e " GL_VENDOR: "
// jstr jls_d1bd83a33f1a841a "2.0"
// jstr jls_d58a4cfaebf57f80 "OpenGL is on but "
// jstr jls_d6104af2d6a23fc7 " is not on"
// jstr jls_de23ce8e646892d3 "GL_VERSION: "
// jstr jls_e46cdbc6a13ba540 "OpenGL ES-CM 1."
// jstr jls_e4c2e8edac362aca "1.0"
// jstr jls_fb30af6ba7e58ded "OpenGL ES 3.0"
// jstr jls_fd1f8ca572bba2d9 " Max Texture Size: "
// jstr jls_fd52ca6cf759c88c "OpenGL ES-CL 1."

