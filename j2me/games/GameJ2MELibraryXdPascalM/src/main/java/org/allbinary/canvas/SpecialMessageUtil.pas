// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
var SpecialMessageUtil__sinit: Integer = 0;
var SpecialMessageUtil__sv_SINGLETON: Integer = 0;
function SpecialMessageUtil__sget_SINGLETON: Integer;
begin
  Result := 0;
  SpecialMessageUtil__clinit();
  Result := SpecialMessageUtil__sv_SINGLETON;
end;
function SpecialMessageUtil__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  SpecialMessageUtil__clinit();
  SpecialMessageUtil__sv_SINGLETON := v;
  Result := v;
end;
function SpecialMessageUtil__clinit: Integer;
begin
  Result := 0;
  if (SpecialMessageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpecialMessageUtil__sinit := 1;
  Object__clinit();
  SpecialMessageUtil__sv_SINGLETON := SpecialMessageUtil__new_0();
  Result := 0;
end;
function SpecialMessageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpecialMessageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SpecialMessageUtil__initFields(this);
end;
function SpecialMessageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SpecialMessageUtil__clinit();
  this := jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil);
  SpecialMessageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpecialMessageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  SpecialMessageUtil__clinit();
  Result := SpecialMessageUtil__sget_SINGLETON();
  Exit;
end;
function SpecialMessageUtil__m_get_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_25bbb065e4d8d8d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
  begin
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_25bbb065e4d8d8d8 " Option: "

