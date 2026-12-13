// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
var SWTJOGLProcessor__sinit: Integer = 0;
var SWTJOGLProcessor__sv_instance: Integer = 0;
function SWTJOGLProcessor__sget_instance: Integer;
begin
  Result := 0;
  SWTJOGLProcessor__clinit();
  Result := SWTJOGLProcessor__sv_instance;
end;
function SWTJOGLProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SWTJOGLProcessor__clinit();
  SWTJOGLProcessor__sv_instance := v;
  Result := v;
end;
function SWTJOGLProcessor__clinit: Integer;
begin
  Result := 0;
  if (SWTJOGLProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTJOGLProcessor__sinit := 1;
  Object__clinit();
  SWTJOGLProcessor__sv_instance := SWTJOGLProcessor__new_0();
  Result := 0;
end;
function SWTJOGLProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SWTJOGLProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SWTJOGLProcessor__initFields(this);
end;
function SWTJOGLProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SWTJOGLProcessor__clinit();
  this := jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor);
  SWTJOGLProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SWTJOGLProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  SWTJOGLProcessor__clinit();
  Result := SWTJOGLProcessor__sget_instance();
  Exit;
end;
function SWTJOGLProcessor__m_init_2__pOO__xAny_Any(this: Integer; p_display: Integer; p_comp: Integer): Integer;
var
  l_display: Integer;
  l_comp: Integer;
begin
  Result := 0;
  l_display := p_display;
  l_comp := p_comp;
  Result := 0;
end;
function SWTJOGLProcessor__m_isHolderCreated_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this));
  Exit;
end;
function SWTJOGLProcessor__m_setRenderer_1__pO__xAny(this: Integer; p_renderer: Integer): Integer;
var
  l_renderer: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  Result := 0;
end;
function SWTJOGLProcessor__m_isJOGL_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function SWTJOGLProcessor__m_createSurface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor__m_onSurfaceCreated_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny(this: Integer; p_event: Integer): Integer;
var
  l_event: Integer;
begin
  Result := 0;
  l_event := p_event;
  Result := 0;
end;
function SWTJOGLProcessor__m_onSurfaceChanged_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  Result := 0;
end;
function SWTJOGLProcessor__m_addListener_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet(this: Integer; p_midlet: Integer): Integer;
var
  l_midlet: Integer;
begin
  Result := 0;
  l_midlet := p_midlet;
  Result := 0;
end;
function SWTJOGLProcessor__m_run_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor__m_setCustom_3__pIID(this: Integer; p_width: Integer; p_height: Integer; p_ratio: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
  l_ratio: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  l_ratio := p_ratio;
  Result := 0;
end;
function SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor(this: Integer; p_ratioProcessor: Integer): Integer;
var
  l_ratioProcessor: Integer;
begin
  Result := 0;
  l_ratioProcessor := p_ratioProcessor;
  Result := 0;
end;
function SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char(this: Integer; p_font: Integer; p_ch: Integer): Integer;
var
  l_font: Integer;
  l_ch: Integer;
begin
  Result := 0;
  l_font := p_font;
  l_ch := p_ch;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int(this: Integer; p_font: Integer; p_ch: Integer; p_offset: Integer; p_length: Integer): Integer;
var
  l_font: Integer;
  l_ch: Integer;
  l_offset: Integer;
  l_length: Integer;
begin
  Result := 0;
  l_font := p_font;
  l_ch := p_ch;
  l_offset := p_offset;
  l_length := p_length;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String(this: Integer; p_font: Integer; p_str: Integer): Integer;
var
  l_font: Integer;
  l_str: Integer;
begin
  Result := 0;
  l_font := p_font;
  l_str := p_str;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int(this: Integer; p_font: Integer; p_str: Integer; p_offset: Integer; p_len: Integer): Integer;
var
  l_font: Integer;
  l_str: Integer;
  l_offset: Integer;
  l_len: Integer;
begin
  Result := 0;
  l_font := p_font;
  l_str := p_str;
  l_offset := p_offset;
  l_len := p_len;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
function SWTJOGLProcessor_1__clinit: Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor_1__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTJOGLProcessor_1__new_1(p_jouter: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  this := jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1);
  SWTJOGLProcessor_1__uset_jouter(this, p_jouter);
  GLHolder__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTJOGLProcessor_1__initFields(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SWTJOGLProcessor_1__m_run_1__pO__xAny(this: Integer; p_renderer: Integer): Integer;
var
  l_renderer: Integer;
begin
  Result := 0;
  l_renderer := p_renderer;
  Result := 0;
end;

