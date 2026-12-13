// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
var TrueTypeFontUtil__sinit: Integer = 0;
var TrueTypeFontUtil__sv_instance: Integer = 0;
function TrueTypeFontUtil__sget_instance: Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  Result := TrueTypeFontUtil__sv_instance;
end;
function TrueTypeFontUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  TrueTypeFontUtil__sv_instance := v;
  Result := v;
end;
function TrueTypeFontUtil__clinit: Integer;
begin
  Result := 0;
  if (TrueTypeFontUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__sinit := 1;
  TrueTypeFontUtilBase__clinit();
  TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0();
  Result := 0;
end;
function TrueTypeFontUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  Result := TrueTypeFontUtil__sget_instance();
  Exit;
end;
function TrueTypeFontUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  TrueTypeFontUtilBase__init_1(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrueTypeFontUtil__initFields(this);
  Result := 0;
end;
function TrueTypeFontUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrueTypeFontUtil__clinit();
  this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
  TrueTypeFontUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrueTypeFontUtil__m_getAsTextureSize_1__pI(this: Integer; p_textureSize: Integer): Integer;
var
  l_textureSize: Integer;
begin
  Result := 0;
  l_textureSize := p_textureSize;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__m_getCellSize_1__pI(this: Integer; p_cellSize: Integer): Integer;
var
  l_cellSize: Integer;
begin
  Result := 0;
  l_cellSize := p_cellSize;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor(this: Integer; p_filename: Integer; p_fontSize: Integer; p_cellSize: Integer; p_basicColor: Integer): Integer;
var
  l_filename: Integer;
  l_fontSize: Integer;
  l_cellSize: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_filename := p_filename;
  l_fontSize := p_fontSize;
  l_cellSize := p_cellSize;
  l_basicColor := p_basicColor;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this: Integer; p_gl: Integer; p_filename: Integer; p_cellSize: Integer; p_basicColor: Integer): Integer;
var
  l_gl: Integer;
  l_filename: Integer;
  l_cellSize: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_filename := p_filename;
  l_cellSize := p_cellSize;
  l_basicColor := p_basicColor;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TrueTypeFontUtil__m_getFontWidths_2__pSI(this: Integer; p_filename: Integer; p_fontSize: Integer): Integer;
var
  l_filename: Integer;
  l_fontSize: Integer;
begin
  Result := 0;
  l_filename := p_filename;
  l_fontSize := p_fontSize;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

