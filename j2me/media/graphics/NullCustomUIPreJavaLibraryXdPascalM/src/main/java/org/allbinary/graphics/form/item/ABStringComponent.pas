// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
var ABStringComponent__sinit: Integer = 0;
var ABStringComponent__sv_NULL_STRING_COMPONENT: Integer = 0;
function ABStringComponent__sget_NULL_STRING_COMPONENT: Integer;
begin
  Result := 0;
  ABStringComponent__clinit();
  Result := ABStringComponent__sv_NULL_STRING_COMPONENT;
end;
function ABStringComponent__sset_NULL_STRING_COMPONENT(v: Integer): Integer;
begin
  Result := 0;
  ABStringComponent__clinit();
  ABStringComponent__sv_NULL_STRING_COMPONENT := v;
  Result := v;
end;
function ABStringComponent__clinit: Integer;
begin
  Result := 0;
  if (ABStringComponent__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABStringComponent__sinit := 1;
  Object__clinit();
  ABStringComponent__sv_NULL_STRING_COMPONENT := ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
  Result := 0;
end;
function ABStringComponent__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABStringComponent__m_getBackgroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_WHITE(BasicColorFactory__s_getInstance_0());
  Exit;
end;
function ABStringComponent__init_2(this: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABStringComponent__initFields(this);
  Result := 0;
end;
function ABStringComponent__new_2(p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABStringComponent__clinit();
  this := jnew(jcid_ABStringComponent, jsize_ABStringComponent);
  ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABStringComponent__m_getForegroundBasicColor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_WHITE(BasicColorFactory__s_getInstance_0());
  Exit;
end;
function ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor(this: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_foregroundBasicColor := p_foregroundBasicColor;
  Result := 0;
end;

