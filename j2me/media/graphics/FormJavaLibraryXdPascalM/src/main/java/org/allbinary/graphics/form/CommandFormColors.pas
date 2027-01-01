// jpackage org.allbinary.graphics.form
// jclass CommandFormColors extends Object
// jfield CommandFormColors textBasicColor buttonBasicColor selectedButtonBasicColor
var CommandFormColors__sinit: Integer = 0;
var CommandFormColors__sv_instance: Integer = 0;
function CommandFormColors__sget_instance: Integer;
begin
  Result := 0;
  CommandFormColors__clinit();
  Result := CommandFormColors__sv_instance;
end;
function CommandFormColors__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CommandFormColors__clinit();
  CommandFormColors__sv_instance := v;
  Result := v;
end;
function CommandFormColors__clinit: Integer;
begin
  Result := 0;
  if (CommandFormColors__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormColors__sinit := 1;
  Object__clinit();
  CommandFormColors__sv_instance := CommandFormColors__new_0();
  Result := 0;
end;
function CommandFormColors__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommandFormColors__uset_textBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormColors__uset_buttonBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormColors__uset_selectedButtonBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommandFormColors__s_getInstance_0: Integer;
begin
  Result := 0;
  CommandFormColors__clinit();
  Result := CommandFormColors__sget_instance();
  Exit;
end;
function CommandFormColors__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommandFormColors__initFields(this);
  Result := 0;
end;
function CommandFormColors__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommandFormColors__clinit();
  this := jnew(jcid_CommandFormColors, jsize_CommandFormColors);
  CommandFormColors__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommandFormColors__m_set_3__pOOO__xBasicColor_BasicColor_BasicColor(this: Integer; p_textBasicColor: Integer; p_buttonBasicColor: Integer; p_selectedButtonBasicColor: Integer): Integer;
var
  l_textBasicColor: Integer;
  l_buttonBasicColor: Integer;
  l_selectedButtonBasicColor: Integer;
begin
  Result := 0;
  l_textBasicColor := p_textBasicColor;
  l_buttonBasicColor := p_buttonBasicColor;
  l_selectedButtonBasicColor := p_selectedButtonBasicColor;
  CommandFormColors__uset_textBasicColor(this, l_textBasicColor);
  CommandFormColors__uset_buttonBasicColor(this, l_buttonBasicColor);
  CommandFormColors__uset_selectedButtonBasicColor(this, l_selectedButtonBasicColor);
  Result := 0;
end;
function CommandFormColors__m_isSet_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Ord((CommandFormColors__uget_textBasicColor(this) <> jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
  Exit;
end;
function CommandFormColors__m_getTextBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CommandFormColors__uget_textBasicColor(this);
  Exit;
end;
function CommandFormColors__m_getButtonBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CommandFormColors__uget_buttonBasicColor(this);
  Exit;
end;
function CommandFormColors__m_getSelectedButtonBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CommandFormColors__uget_selectedButtonBasicColor(this);
  Exit;
end;

