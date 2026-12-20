// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
var OpenGLConfiguration__sinit: Integer = 0;
var OpenGLConfiguration__sv_instance: Integer = 0;
function OpenGLConfiguration__sget_instance: Integer;
begin
  Result := 0;
  OpenGLConfiguration__clinit();
  Result := OpenGLConfiguration__sv_instance;
end;
function OpenGLConfiguration__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLConfiguration__clinit();
  OpenGLConfiguration__sv_instance := v;
  Result := v;
end;
function OpenGLConfiguration__clinit: Integer;
begin
  Result := 0;
  if (OpenGLConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__sinit := 1;
  Object__clinit();
  OpenGLConfiguration__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
  Result := 0;
end;
function OpenGLConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__uset_opengl(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLConfiguration__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLConfiguration__clinit();
  if (OpenGLConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
  begin
    OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := OpenGLConfiguration__sget_instance();
  Exit;
end;
function OpenGLConfiguration__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLConfiguration__initFields(this);
  Result := 0;
end;
function OpenGLConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLConfiguration__clinit();
  this := jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration);
  OpenGLConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLConfiguration__m_write_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLConfiguration__m_init_0(this: Integer): Integer;
var
  l_features: Integer;
begin
  Result := 0;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    if (jm_isOpenGL_0(this) <> 0) then
    begin
      if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) = 0) then
      begin
        jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jls_de544e345af7d818), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_9f5bcebe95e57d40), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_addDefault_1__hO(l_features, jm_getType_0(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_d06b0ef48c4873aa), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_addDefault_1__hO(l_features, jm_getImageColor_0(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_1456e3d40bd4c567), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_addDefault_1__hO(l_features, jm_getColor_0(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_be2e08234e205800), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end
    else
    begin
      jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jls_765d96892ee44d34), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    if ((jm_isOpenGL_0(this) <> 0) and (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) = 0)) then
    begin
      PreLogUtil__s_put_3__hSOS(jr_str(jls_5dcb5fd3217a1c38), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean(this: Integer; p_gameFeature: Integer; p_colorLocked: Integer): Integer;
var
  l_gameFeature: Integer;
  l_colorLocked: Integer;
  l_features: Integer;
  l_openGLFeatureFactory: Integer;
  l_modified: Integer;
begin
  Result := 0;
  l_gameFeature := p_gameFeature;
  l_colorLocked := p_colorLocked;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_modified := 0;
  if (l_gameFeature = jgetf_OPENGL(l_openGLFeatureFactory)) then
  begin
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      if (jm_isOpenGL_0(this) = 0) then
      begin
        jm_setOpenGL_1__hZ(this, 1);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_modified := 1;
      end;
    end
    else
    begin
      if (jm_isOpenGL_0(this) <> 0) then
      begin
        jm_setOpenGL_1__hZ(this, 0);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_modified := 1;
      end;
    end;
  end;
  if ((l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) then
  begin
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      if (l_gameFeature <> jm_getType_0(this)) then
      begin
        jm_setType_1__hO__xOpenGLFeature(this, l_gameFeature);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_modified := 1;
      end;
    end;
  end;
  if (((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))) or (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))) then
  begin
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      if (jm_getImageColor_0(this) <> l_gameFeature) then
      begin
        jm_setImageColor_1__hO__xOpenGLFeature(this, l_gameFeature);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        if (l_colorLocked <> 0) then
        begin
          if (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) then
          begin
            jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end
          else if (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) then
          begin
            jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end
          else if (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) then
          begin
            jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
            if (jexc <> 0) then
            begin
              Result := 0;
              Exit;
            end;
          end;
        end;
        l_modified := 1;
      end;
    end;
  end;
  if (((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) or (l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) then
  begin
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      if (jm_getColor_0(this) <> l_gameFeature) then
      begin
        jm_setColor_1__hO__xOpenGLFeature(this, l_gameFeature);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        l_modified := 1;
      end;
    end;
  end;
  if ((l_gameFeature = jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) or (l_gameFeature = jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) then
  begin
    if (jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) <> 0) then
    begin
      jm_setVersionSelector_1__hO__xOpenGLFeature(this, l_gameFeature);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    l_modified := 1;
  end;
  Result := 0;
end;
function OpenGLConfiguration__m_setOpenGL_1__pZ(this: Integer; p_opengl: Integer): Integer;
var
  l_opengl: Integer;
begin
  Result := 0;
  l_opengl := p_opengl;
  OpenGLConfiguration__uset_opengl(this, l_opengl);
  Result := 0;
end;
function OpenGLConfiguration__m_isOpenGL_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLConfiguration__uget_opengl(this);
  Exit;
end;
function OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature(this: Integer; p_imageColor: Integer): Integer;
var
  l_imageColor: Integer;
begin
  Result := 0;
  l_imageColor := p_imageColor;
  OpenGLConfiguration__uset_imageColor(this, l_imageColor);
  Result := 0;
end;
function OpenGLConfiguration__m_getImageColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLConfiguration__uget_imageColor(this);
  Exit;
end;
function OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  OpenGLConfiguration__uset_color(this, l_color);
  Result := 0;
end;
function OpenGLConfiguration__m_getColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLConfiguration__uget_color(this);
  Exit;
end;
function OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature(this: Integer; p_versionSelector: Integer): Integer;
var
  l_versionSelector: Integer;
begin
  Result := 0;
  l_versionSelector := p_versionSelector;
  OpenGLConfiguration__uset_versionSelector(this, l_versionSelector);
  Result := 0;
end;
function OpenGLConfiguration__m_getVersionSelector_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLConfiguration__uget_versionSelector(this);
  Exit;
end;
function OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  OpenGLConfiguration__uset_type(this, l_type);
  Result := 0;
end;
function OpenGLConfiguration__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OpenGLConfiguration__uget_type(this);
  Exit;
end;
function OpenGLConfiguration__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_stringUtil: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_08346b558858988d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_d56039e6fced9305));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_890f84913b5d5f4d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_1cb2cfbbbf6292a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_08346b558858988d " isOpenGL: "
// jstr jls_1456e3d40bd4c567 "Using OpenGL Color Feature: "
// jstr jls_1cb2cfbbbf6292a5 " Color: "
// jstr jls_5dcb5fd3217a1c38 "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"
// jstr jls_765d96892ee44d34 "OpenGL is Off"
// jstr jls_88e2548255c473af " Type: "
// jstr jls_890f84913b5d5f4d " Image Color: "
// jstr jls_9f5bcebe95e57d40 "Using OpenGL Type Feature: "
// jstr jls_be2e08234e205800 "Using OpenGL Version Selector Feature: "
// jstr jls_d06b0ef48c4873aa "Using OpenGL ImageColor Feature: "
// jstr jls_d56039e6fced9305 " VersionSelector: "
// jstr jls_de544e345af7d818 "Turning on OpenGL"

