// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
var ChoiceGroupImageUtil__sinit: Integer = 0;
var ChoiceGroupImageUtil__sv_instance: Integer = 0;
function ChoiceGroupImageUtil__sget_instance: Integer;
begin
  Result := 0;
  ChoiceGroupImageUtil__clinit();
  Result := ChoiceGroupImageUtil__sv_instance;
end;
function ChoiceGroupImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ChoiceGroupImageUtil__clinit();
  ChoiceGroupImageUtil__sv_instance := v;
  Result := v;
end;
function ChoiceGroupImageUtil__clinit: Integer;
begin
  Result := 0;
  if (ChoiceGroupImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ChoiceGroupImageUtil__sinit := 1;
  Object__clinit();
  ChoiceGroupImageUtil__sv_instance := ChoiceGroupImageUtil__new_0();
  Result := 0;
end;
function ChoiceGroupImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ChoiceGroupImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ChoiceGroupImageUtil__initFields(this);
end;
function ChoiceGroupImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ChoiceGroupImageUtil__clinit();
  this := jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
  ChoiceGroupImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ChoiceGroupImageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ChoiceGroupImageUtil__clinit();
  Result := ChoiceGroupImageUtil__sget_instance();
  Exit;
end;
function ChoiceGroupImageUtil__m_init_0(this: Integer): Integer;
var
  l_features: Integer;
  l_choiceGroupFactory: Integer;
  l_imageArray: Integer;
  l_preResourceImageUtil: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N71911: Boolean;
begin
  Result := 0;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jr_alen(l_imageArray);
    l_index := 0;
    jfirst_N71911 := True;
    while True do
    begin
      if (not jfirst_N71911) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N71911 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ChoiceGroupImageUtil__m_update_1__pO__xGL(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_features: Integer;
  l_choiceGroupFactory: Integer;
  l_imageArray: Integer;
  l_preResourceImageUtil: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72414: Boolean;
begin
  Result := 0;
  l_gl := p_gl;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jr_alen(l_imageArray);
    l_index := 0;
    jfirst_N72414 := True;
    while True do
    begin
      if (not jfirst_N72414) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72414 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ChoiceGroupImageUtil__m_update_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
  l_features: Integer;
  l_choiceGroupFactory: Integer;
  l_imageArray: Integer;
  l_preResourceImageUtil: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72920: Boolean;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_choiceGroupFactory := ChoiceGroupImageFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    l_preResourceImageUtil := PreResourceImageUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_size := jr_alen(l_imageArray);
    l_index := 0;
    jfirst_N72920 := True;
    while True do
    begin
      if (not jfirst_N72920) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72920 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

