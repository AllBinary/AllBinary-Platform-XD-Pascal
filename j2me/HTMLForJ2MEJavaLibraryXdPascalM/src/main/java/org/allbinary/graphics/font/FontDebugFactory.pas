// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
var FontDebugFactory__sinit: Integer = 0;
var FontDebugFactory__sv_instance: Integer = 0;
function FontDebugFactory__sget_instance: Integer;
begin
  Result := 0;
  FontDebugFactory__clinit();
  Result := FontDebugFactory__sv_instance;
end;
function FontDebugFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  FontDebugFactory__clinit();
  FontDebugFactory__sv_instance := v;
  Result := v;
end;
function FontDebugFactory__clinit: Integer;
begin
  Result := 0;
  if (FontDebugFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FontDebugFactory__sinit := 1;
  Object__clinit();
  FontDebugFactory__sv_instance := FontDebugFactory__new_0();
  Result := 0;
end;
function FontDebugFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FontDebugFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := FontDebugFactory__initFields(this);
end;
function FontDebugFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FontDebugFactory__clinit();
  this := jnew(jcid_FontDebugFactory, jsize_FontDebugFactory);
  FontDebugFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FontDebugFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  FontDebugFactory__clinit();
  Result := FontDebugFactory__sget_instance();
  Exit;
end;
function FontDebugFactory__m_setFont_2__pOO__xFont_Graphics(this: Integer; p_font: Integer; p_graphics: Integer): Integer;
var
  l_font: Integer;
  l_graphics: Integer;
begin
  Result := 0;
  l_font := p_font;
  l_graphics := p_graphics;
  jm_setFont_1__hO__xFont(l_graphics, l_font);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

