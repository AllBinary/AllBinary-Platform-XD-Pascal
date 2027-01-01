// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
// jfield MyFontProcessor fontLoaded
var MyFontProcessor__sinit: Integer = 0;
var MyFontProcessor__sv_instance: Integer = 0;
function MyFontProcessor__sget_instance: Integer;
begin
  Result := 0;
  MyFontProcessor__clinit();
  Result := MyFontProcessor__sv_instance;
end;
function MyFontProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MyFontProcessor__clinit();
  MyFontProcessor__sv_instance := v;
  Result := v;
end;
function MyFontProcessor__clinit: Integer;
begin
  Result := 0;
  if (MyFontProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MyFontProcessor__sinit := 1;
  Object__clinit();
  MyFontProcessor__sv_instance := MyFontProcessor__new_0();
  Result := 0;
end;
function MyFontProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  MyFontProcessor__uset_fontLoaded(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MyFontProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MyFontProcessor__initFields(this);
end;
function MyFontProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MyFontProcessor__clinit();
  this := jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
  MyFontProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MyFontProcessor__s_defaultCharWidth_1__pO(p_font: Integer): Integer;
var
  l_font: Integer;
begin
  Result := 0;
  MyFontProcessor__clinit();
  l_font := p_font;
  Result := jm_charWidth_1__hC(l_font, 67);
  Exit;
end;
function MyFontProcessor__s_defaultStringWidth_2__pOI(p_font: Integer; p_size: Integer): Integer;
var
  l_font: Integer;
  l_size: Integer;
begin
  Result := 0;
  MyFontProcessor__clinit();
  l_font := p_font;
  l_size := p_size;
  Result := (MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size);
  Exit;
end;
function MyFontProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  MyFontProcessor__clinit();
  Result := MyFontProcessor__sget_instance();
  Exit;
end;
function MyFontProcessor__m_isFontLoaded_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MyFontProcessor__uget_fontLoaded(this);
  Exit;
end;
function MyFontProcessor__m_setFontLoaded_1__pZ(this: Integer; p_fontLoaded: Integer): Integer;
var
  l_fontLoaded: Integer;
begin
  Result := 0;
  l_fontLoaded := p_fontLoaded;
  MyFontProcessor__uset_fontLoaded(this, l_fontLoaded);
  Result := 0;
end;
function MyFontProcessor__m_process_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

