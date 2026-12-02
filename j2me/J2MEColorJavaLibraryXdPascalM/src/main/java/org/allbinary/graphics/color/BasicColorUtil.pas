// jpackage org.allbinary.graphics.color
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
var BasicColorUtil__sinit: Integer = 0;
var BasicColorUtil__sv_instance: Integer = 0;
function BasicColorUtil__sget_instance: Integer;
begin
  Result := 0;
  BasicColorUtil__clinit();
  Result := BasicColorUtil__sv_instance;
end;
function BasicColorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicColorUtil__clinit();
  BasicColorUtil__sv_instance := v;
  Result := v;
end;
function BasicColorUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicColorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorUtil__sinit := 1;
  Object__clinit();
  BasicColorUtil__sv_instance := BasicColorUtil__new_0();
  Result := 0;
end;
function BasicColorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorUtil__uset_ALPHA(this, $FF000000);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorUtil__uset_isAlpha(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorUtil__uset_ffOpaque(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicColorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BasicColorUtil__initFields(this);
end;
function BasicColorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicColorUtil__clinit();
  this := jnew(jcid_BasicColorUtil, jsize_BasicColorUtil);
  BasicColorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicColorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicColorUtil__clinit();
  Result := BasicColorUtil__sget_instance();
  Exit;
end;
function BasicColorUtil__m_getRGB_3__pIII(this: Integer; p_red: Integer; p_green: Integer; p_blue: Integer): Integer;
var
  l_red: Integer;
  l_green: Integer;
  l_blue: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_red := p_red;
  l_green := p_green;
  l_blue := p_blue;
  l_value := 0;
  if (BasicColorUtil__uget_isAlpha(this) <> 0) then
  begin
    if (BasicColorUtil__uget_ffOpaque(this) <> 0) then
    begin
      l_value := BasicColorUtil__uget_ALPHA(this);
    end;
  end;
  l_value := (((jishl(l_red, 16)) or l_value));
  l_value := (((jishl(l_green, 8)) or l_value));
  l_value := ((l_blue or l_value));
  Result := l_value;
  Exit;
end;
function BasicColorUtil__m_getARGB_4__pIIII(this: Integer; p_alphaValue: Integer; p_r: Integer; p_g: Integer; p_b: Integer): Integer;
var
  l_alphaValue: Integer;
  l_r: Integer;
  l_g: Integer;
  l_b: Integer;
begin
  Result := 0;
  l_alphaValue := p_alphaValue;
  l_r := p_r;
  l_g := p_g;
  l_b := p_b;
  Result := (((((((jishl(l_alphaValue, 24)) and BasicColorUtil__uget_ALPHA(this)))) + ((((jishl(l_r, 16)) and 16711680)))) + ((((jishl(l_g, 8)) and 65280)))) + (((l_b and 255))));
  Exit;
end;
function BasicColorUtil__m_get_2__pII(this: Integer; p_alphaValue: Integer; p_color: Integer): Integer;
var
  l_alphaValue: Integer;
  l_color: Integer;
begin
  Result := 0;
  l_alphaValue := p_alphaValue;
  l_color := p_color;
  Result := (((((jishl(l_alphaValue, 24)) and BasicColorUtil__uget_ALPHA(this)))) + l_color);
  Exit;
end;
function BasicColorUtil__m_invert_1__pI(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  Result := ((((16777215 - l_color)) or BasicColorUtil__uget_ALPHA(this)));
  Exit;
end;

