// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
var BasicColorSetUtil__sinit: Integer = 0;
var BasicColorSetUtil__sv_instance: Integer = 0;
function BasicColorSetUtil__sget_instance: Integer;
begin
  Result := 0;
  BasicColorSetUtil__clinit();
  Result := BasicColorSetUtil__sv_instance;
end;
function BasicColorSetUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicColorSetUtil__clinit();
  BasicColorSetUtil__sv_instance := v;
  Result := v;
end;
function BasicColorSetUtil__clinit: Integer;
begin
  Result := 0;
  if (BasicColorSetUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorSetUtil__sinit := 1;
  Object__clinit();
  BasicColorSetUtil__sv_instance := BasicColorSetUtil__new_0();
  Result := 0;
end;
function BasicColorSetUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BasicColorSetUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicColorSetUtil__clinit();
  Result := BasicColorSetUtil__sget_instance();
  Exit;
end;
function BasicColorSetUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicColorSetUtil__initFields(this);
  Result := 0;
end;
function BasicColorSetUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicColorSetUtil__clinit();
  this := jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
  BasicColorSetUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(this: Integer; p_graphics: Integer; p_basicColor: Integer): Integer;
var
  l_graphics: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_basicColor := p_basicColor;
  jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(this: Integer; p_graphics: Integer; p_basicColor: Integer; p_value: Integer): Integer;
var
  l_graphics: Integer;
  l_basicColor: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_basicColor := p_basicColor;
  l_value := p_value;
  jm_setColor_1__hI(l_graphics, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

