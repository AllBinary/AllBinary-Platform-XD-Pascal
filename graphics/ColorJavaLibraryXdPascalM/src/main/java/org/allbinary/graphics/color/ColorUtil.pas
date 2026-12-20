// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
var ColorUtil__sinit: Integer = 0;
var ColorUtil__sv_instance: Integer = 0;
function ColorUtil__sget_instance: Integer;
begin
  Result := 0;
  ColorUtil__clinit();
  Result := ColorUtil__sv_instance;
end;
function ColorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ColorUtil__clinit();
  ColorUtil__sv_instance := v;
  Result := v;
end;
function ColorUtil__clinit: Integer;
begin
  Result := 0;
  if (ColorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorUtil__sinit := 1;
  Object__clinit();
  ColorUtil__sv_instance := ColorUtil__new_0();
  Result := 0;
end;
function ColorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ColorUtil__initFields(this);
end;
function ColorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorUtil__clinit();
  this := jnew(jcid_ColorUtil, jsize_ColorUtil);
  ColorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorUtil__clinit();
  Result := ColorUtil__sget_instance();
  Exit;
end;
function ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  if (((jr_iabs((jm_getRed_0(l_color) - jm_getGreen_0(l_color))) > 20) or (jr_iabs((jm_getRed_0(l_color) - jm_getBlue_0(l_color))) > 20)) or (jr_iabs((jm_getGreen_0(l_color) - jm_getBlue_0(l_color))) > 20)) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 1;
  Exit;
end;
function ColorUtil__m_isDark_1__pO__xColor(this: Integer; p_color: Integer): Integer;
var
  l_color: Integer;
begin
  Result := 0;
  l_color := p_color;
  if (((jm_getRed_0(l_color) < 119) and (jm_getRed_0(l_color) < 119)) and (jm_getRed_0(l_color) < 119)) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;

