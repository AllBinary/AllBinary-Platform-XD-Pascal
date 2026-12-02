// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
var FormTypeFactory__sinit: Integer = 0;
var FormTypeFactory__sv_instance: Integer = 0;
function FormTypeFactory__sget_instance: Integer;
begin
  Result := 0;
  FormTypeFactory__clinit();
  Result := FormTypeFactory__sv_instance;
end;
function FormTypeFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FormTypeFactory__clinit();
  FormTypeFactory__sv_instance := v;
  Result := v;
end;
function FormTypeFactory__clinit: Integer;
begin
  Result := 0;
  if (FormTypeFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormTypeFactory__sinit := 1;
  Object__clinit();
  FormTypeFactory__sv_instance := FormTypeFactory__new_0();
  Result := 0;
end;
function FormTypeFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  FormTypeFactory__uset_UNK(this, jr_str(jls_4ea7963adfc562a5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jls_70687ff41520023b)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jls_c1b5fa03ecdb95d4)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str(jls_06ce2a25e5d12c16)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function FormTypeFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FormTypeFactory__initFields(this);
end;
function FormTypeFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FormTypeFactory__clinit();
  this := jnew(jcid_FormTypeFactory, jsize_FormTypeFactory);
  FormTypeFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FormTypeFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FormTypeFactory__clinit();
  Result := FormTypeFactory__sget_instance();
  Exit;
end;
function FormTypeFactory__m_getFormType_0(this: Integer): Integer;
var
  l_displayInfo: Integer;
  l_formType: Integer;
begin
  Result := 0;
  l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_formType := 0;
  if (jm_isPortrait_0(l_displayInfo) <> 0) then
  begin
    l_formType := FormTypeFactory__uget_VERTICAL_CENTER_FORM(this);
  end
  else
  begin
    l_formType := FormTypeFactory__uget_HORIZONTAL_FORM(this);
  end;
  Result := l_formType;
  Exit;
end;
// jstr jls_06ce2a25e5d12c16 "Vertical"
// jstr jls_4ea7963adfc562a5 "Unknown FormType"
// jstr jls_70687ff41520023b "TempHorizontal"
// jstr jls_c1b5fa03ecdb95d4 "Horizontal"

