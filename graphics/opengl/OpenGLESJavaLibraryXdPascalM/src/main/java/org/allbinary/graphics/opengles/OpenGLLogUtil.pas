// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
var OpenGLLogUtil__sinit: Integer = 0;
var OpenGLLogUtil__sv_instance: Integer = 0;
function OpenGLLogUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLLogUtil__clinit();
  Result := OpenGLLogUtil__sv_instance;
end;
function OpenGLLogUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLLogUtil__clinit();
  OpenGLLogUtil__sv_instance := v;
  Result := v;
end;
function OpenGLLogUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLLogUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLLogUtil__sinit := 1;
  Object__clinit();
  OpenGLLogUtil__sv_instance := OpenGLLogUtil__new_0();
  Result := 0;
end;
function OpenGLLogUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(jls_fd1f8ca572bba2d9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLLogUtil__uset_LOG_ERROR(this, jr_str(jls_87e71ae3cae48999));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLLogUtil__uset_IMAGE(this, jr_str(jls_6059e030285f2760));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLLogUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLLogUtil__initFields(this);
end;
function OpenGLLogUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLLogUtil__clinit();
  this := jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil);
  OpenGLLogUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLLogUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLLogUtil__clinit();
  Result := OpenGLLogUtil__sget_instance();
  Exit;
end;
function OpenGLLogUtil__m_logError_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_error: Integer;
  l_stringBuffer: Integer;
  l_maxTextureSize: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_error := jm_glGetError_0(l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_error <> GL10__sget_GL_NO_ERROR()) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_error);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_error = 1281) then
    begin
      jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_maxTextureSize := jr_newArray(1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (l_error = 1280) then
    begin
      PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
function OpenGLLogUtil__m_logError_2__pOO__xGL10_Image(this: Integer; p_gl: Integer; p_image: Integer): Integer;
var
  l_gl: Integer;
  l_image: Integer;
  l_error: Integer;
  l_stringBuffer: Integer;
  l_maxTextureSize: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_image := p_image;
  l_error := jm_glGetError_0(l_gl);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_error <> GL10__sget_GL_NO_ERROR()) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_appendint_1__hI(l_stringBuffer, l_error);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_error = 1281) then
    begin
      jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_maxTextureSize := jr_newArray(1);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_6059e030285f2760 " Image: "
// jstr jls_87e71ae3cae48999 "logError"
// jstr jls_fd1f8ca572bba2d9 " Max Texture Size: "

