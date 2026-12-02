// jpackage org.allbinary.graphics.color
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
var BasicColorFactory__sinit: Integer = 0;
var BasicColorFactory__sv_instance: Integer = 0;
function BasicColorFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicColorFactory__clinit();
  Result := BasicColorFactory__sv_instance;
end;
function BasicColorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicColorFactory__clinit();
  BasicColorFactory__sv_instance := v;
  Result := v;
end;
function BasicColorFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicColorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__sinit := 1;
  Object__clinit();
  BasicColorFactory__sv_instance := BasicColorFactory__new_0();
  Result := 0;
end;
function BasicColorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicColorFactory__uset_NULL_COLOR(this, jm_createInstanceARGB_5__hIIIIS(this, 255, 255, 255, 255, jr_str(jls_679f4d792623b9b3)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_TAN(this, jm_createInstance_1__hI(this, 15325365));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_SKIN_PINK(this, jm_createInstance_1__hI(this, 16633550));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16711680, jr_str(jls_bda9643ac6601722)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_LIGHT_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16752800, jr_str(jls_0dd03dcec8454d4e)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_DARK_GREEN(this, jm_createInstance_1__hI(this, 65280));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_GREEN(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 56576, jr_str(jls_9f27410725ab8cc8)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_LIGHT_GREEN(this, jm_createInstance_1__hI(this, 30464));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_PURPLE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 4194368, jr_str(jls_bb7aedfa61007447)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_BLUE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 255, jr_str(jls_48d6215903dff562)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 43775));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_VERY_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 51));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_PUCE(this, jm_createInstance_1__hI(this, 16711850));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_AQUA(this, jm_createInstance_1__hI(this, 65535));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_YELLOW(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16776960, jr_str(jls_d487dd0b55dfcacd)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_PINK(this, jm_createInstance_1__hI(this, 16711935));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_BLACK(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0, jr_str(jls_1ffd9e753c8054cc)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_GREY(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 11184810, jr_str(jls_ca50000a180a293d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_LIGHT_GREY(this, jm_createInstance_1__hI(this, 12632256));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_DARK_GREY(this, jm_createInstance_1__hI(this, 4210752));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_ORANGE(this, jm_createInstance_1__hI(this, 14710552));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_BROWN(this, jm_createInstance_1__hI(this, 9792256));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_WHITE(this, jm_createInstance_1__hI(this, 16777215));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_TRANSPARENT_COLOR(this, jm_createInstanceAN_3__hIIS(this, 0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_TRANSPARENT_GREY(this, jm_createInstanceAN_3__hIIS(this, 1375731712, 15527148, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_TRANSPARENT_BLACK(this, jm_createInstanceAN_3__hIIS(this, 1375731712, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_TRANSPARENT_RED(this, jm_createInstanceAN_3__hIIS(this, 1375731712, 16711680, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_CLEAR_COLOR(this, BasicColorFactory__uget_BLACK(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorFactory__uset_BORDER_COLOR(this, BasicColorFactory__uget_WHITE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicColorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicColorFactory__initFields(this);
end;
function BasicColorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicColorFactory__clinit();
  this := jnew(jcid_BasicColorFactory, jsize_BasicColorFactory);
  BasicColorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicColorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicColorFactory__clinit();
  Result := BasicColorFactory__sget_instance();
  Exit;
end;
function BasicColorFactory__m_createInstance_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
function BasicColorFactory__m_createInstanceA_2__pII(this: Integer; p_alphaValue: Integer; p_value: Integer): Integer;
var
  l_alphaValue: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_alphaValue := p_alphaValue;
  l_value := p_value;
  Result := BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
function BasicColorFactory__m_createInstanceAN_3__pIIS(this: Integer; p_alphaValue: Integer; p_value: Integer; p_name: Integer): Integer;
var
  l_alphaValue: Integer;
  l_value: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_alphaValue := p_alphaValue;
  l_value := p_value;
  l_name := p_name;
  Result := BasicColor__new_3(l_alphaValue, l_value, l_name);
  Exit;
end;
function BasicColorFactory__m_createInstanceARGB_5__pIIIIS(this: Integer; p_alphaValue: Integer; p_r: Integer; p_g: Integer; p_b: Integer; p_name: Integer): Integer;
var
  l_alphaValue: Integer;
  l_r: Integer;
  l_g: Integer;
  l_b: Integer;
  l_name: Integer;
  l_ALPHA_MASK: Integer;
begin
  Result := 0;
  l_alphaValue := p_alphaValue;
  l_r := p_r;
  l_g := p_g;
  l_b := p_b;
  l_name := p_name;
  l_ALPHA_MASK := $FF000000;
  Result := BasicColor__new_3(l_alphaValue, (((((((jishl(l_alphaValue, 24)) and l_ALPHA_MASK))) + ((((jishl(l_r, 16)) and 16711680)))) + ((((jishl(l_g, 8)) and 65280)))) + (((l_b and 255)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  Exit;
end;
// jstr jls_0dd03dcec8454d4e "light red"
// jstr jls_1ffd9e753c8054cc "black"
// jstr jls_48d6215903dff562 "blue"
// jstr jls_679f4d792623b9b3 "null color"
// jstr jls_9f27410725ab8cc8 "green"
// jstr jls_bb7aedfa61007447 "purple"
// jstr jls_bda9643ac6601722 "red"
// jstr jls_ca50000a180a293d "grey"
// jstr jls_d487dd0b55dfcacd "yellow"

