// jpackage org.allbinary.image.opengles
// jclass OpenGLImageUtilBase extends Object
var OpenGLImageUtilBase__sinit: Integer = 0;
function OpenGLImageUtilBase__clinit: Integer;
begin
  Result := 0;
  if (OpenGLImageUtilBase__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OpenGLImageUtilBase__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function OpenGLImageUtilBase__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function OpenGLImageUtilBase__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := OpenGLImageUtilBase__initFields(this);
end;
function OpenGLImageUtilBase__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OpenGLImageUtilBase__clinit();
  this := jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase);
  OpenGLImageUtilBase__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int(this: Integer; p_alphaBitmap: Integer; p_originalBitmap: Integer; p_index: Integer): Integer;
var
  l_alphaBitmap: Integer;
  l_originalBitmap: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_alphaBitmap := p_alphaBitmap;
  l_originalBitmap := p_originalBitmap;
  l_index := p_index;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor(this: Integer; p_colorBitmap: Integer; p_originalBitmap: Integer; p_alpha: Integer; p_basicColor: Integer): Integer;
var
  l_colorBitmap: Integer;
  l_originalBitmap: Integer;
  l_alpha: Integer;
  l_basicColor: Integer;
begin
  Result := 0;
  l_colorBitmap := p_colorBitmap;
  l_originalBitmap := p_originalBitmap;
  l_alpha := p_alpha;
  l_basicColor := p_basicColor;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageUtilBase__m_createImage_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream(this: Integer; p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

