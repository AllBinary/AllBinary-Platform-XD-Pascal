// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
var OpenGLESImageExclusionUtil__sinit: Integer = 0;
var OpenGLESImageExclusionUtil__sv_instance: Integer = 0;
function OpenGLESImageExclusionUtil__sget_instance: Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  Result := OpenGLESImageExclusionUtil__sv_instance;
end;
function OpenGLESImageExclusionUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  OpenGLESImageExclusionUtil__sv_instance := v;
  Result := v;
end;
function OpenGLESImageExclusionUtil__clinit: Integer;
begin
  Result := 0;
  if (OpenGLESImageExclusionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageExclusionUtil__sinit := 1;
  Object__clinit();
  OpenGLESImageExclusionUtil__sv_instance := OpenGLESImageExclusionUtil__new_0();
  Result := 0;
end;
function OpenGLESImageExclusionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jls_47a282dfe68a42d3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLESImageExclusionUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  Result := OpenGLESImageExclusionUtil__sget_instance();
  Exit;
end;
function OpenGLESImageExclusionUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLESImageExclusionUtil__initFields(this);
  Result := 0;
end;
function OpenGLESImageExclusionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLESImageExclusionUtil__clinit();
  this := jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
  OpenGLESImageExclusionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
  l_imageName: Integer;
  l_isNormalScaling: Integer;
  l_size: Integer;
  l_name: Integer;
  l_index: Integer;
  jfirst_N70811: Boolean;
begin
  Result := 0;
  l_image := p_image;
  l_imageName := jm_getName_0(l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_isNormalScaling := Ord(((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) = 0) or (jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)) <> 0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_isNormalScaling <> 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    l_size := jm_size_0(OpenGLESImageExclusionUtil__uget_list(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_name := 0;
    l_index := 0;
    jfirst_N70811 := True;
    while True do
    begin
      if (not jfirst_N70811) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N70811 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_name := jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_startsWith_1__hS(l_imageName, l_name) <> 0) then
      begin
        l_isNormalScaling := 1;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (l_isNormalScaling <> 0) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_47a282dfe68a42d3 "font"

