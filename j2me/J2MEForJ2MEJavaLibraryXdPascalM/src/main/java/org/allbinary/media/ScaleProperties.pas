// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
var ScaleProperties__sinit: Integer = 0;
var ScaleProperties__sv_instance: Integer = 0;
function ScaleProperties__sget_instance: Integer;
begin
  Result := 0;
  ScaleProperties__clinit();
  Result := ScaleProperties__sv_instance;
end;
function ScaleProperties__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScaleProperties__clinit();
  ScaleProperties__sv_instance := v;
  Result := v;
end;
function ScaleProperties__clinit: Integer;
begin
  Result := 0;
  if (ScaleProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleProperties__sinit := 1;
  Object__clinit();
  ScaleProperties__sv_instance := ScaleProperties__new_0();
  Result := 0;
end;
function ScaleProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScaleProperties__uset_scaleX(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScaleProperties__uset_scaleY(this, 1065353216);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScaleProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScaleProperties__initFields(this);
end;
function ScaleProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScaleProperties__clinit();
  this := jnew(jcid_ScaleProperties, jsize_ScaleProperties);
  ScaleProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScaleProperties__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str(jls_0dee104953a0a9db)), ScaleProperties__uget_scaleX(this)), jr_str(jls_6feb3dd26f7f6703)), ScaleProperties__uget_scaleY(this)), jr_str(jls_602a64d37ed3e816)), ScaleProperties__uget_scaleWidth(this)), jr_str(jls_9dc4a3b030000b06)), ScaleProperties__uget_scaleHeight(this)));
  Exit;
end;
// jstr jls_0dee104953a0a9db "scaleX: "
// jstr jls_602a64d37ed3e816 "scaleWidth: "
// jstr jls_6feb3dd26f7f6703 "scaleY: "
// jstr jls_9dc4a3b030000b06 "scaleHeight: "

