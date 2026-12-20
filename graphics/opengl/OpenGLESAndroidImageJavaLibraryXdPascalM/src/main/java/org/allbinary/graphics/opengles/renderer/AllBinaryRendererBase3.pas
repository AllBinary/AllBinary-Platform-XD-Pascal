// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
var AllBinaryRendererBase3__sinit: Integer = 0;
function AllBinaryRendererBase3__clinit: Integer;
begin
  Result := 0;
  if (AllBinaryRendererBase3__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllBinaryRendererBase3__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AllBinaryRendererBase3__initFields(this: Integer): Integer;
begin
  Result := 0;
  AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryRendererBase3__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllBinaryRendererBase3__initFields(this);
end;
function AllBinaryRendererBase3__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllBinaryRendererBase3__clinit();
  this := jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3);
  AllBinaryRendererBase3__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllBinaryRendererBase3__m_update_1__pO__xGL10(this: Integer; p_gl: Integer): Integer;
var
  l_gl: Integer;
  l_openGLESImage: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  while (jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0) do
  begin
    l_openGLESImage := jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_openGLESImage <> 0) then
    begin
      jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AllBinaryRendererBase3__m_add_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

