// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
var PreResourceImageUtil__sinit: Integer = 0;
var PreResourceImageUtil__sv_instance: Integer = 0;
function PreResourceImageUtil__sget_instance: Integer;
begin
  Result := 0;
  PreResourceImageUtil__clinit();
  Result := PreResourceImageUtil__sv_instance;
end;
function PreResourceImageUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PreResourceImageUtil__clinit();
  PreResourceImageUtil__sv_instance := v;
  Result := v;
end;
function PreResourceImageUtil__clinit: Integer;
begin
  Result := 0;
  if (PreResourceImageUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreResourceImageUtil__sinit := 1;
  Object__clinit();
  PreResourceImageUtil__sv_instance := PreResourceImageUtil__new_0();
  Result := 0;
end;
function PreResourceImageUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreResourceImageUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PreResourceImageUtil__initFields(this);
end;
function PreResourceImageUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PreResourceImageUtil__clinit();
  this := jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
  PreResourceImageUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreResourceImageUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PreResourceImageUtil__clinit();
  Result := PreResourceImageUtil__sget_instance();
  Exit;
end;
function PreResourceImageUtil__m_encapsulate_1__pO__xImage(this: Integer; p_image: Integer): Integer;
var
  l_image: Integer;
begin
  Result := 0;
  l_image := p_image;
  Result := l_image;
  Exit;
end;
function PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(this: Integer; p_gl: Integer; p_image: Integer): Integer;
var
  l_gl: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_gl := p_gl;
  l_image := p_image;
  Result := 0;
end;
function PreResourceImageUtil__m_update_2__pOO__xGraphics_Image(this: Integer; p_graphics: Integer; p_image: Integer): Integer;
var
  l_graphics: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  l_image := p_image;
  Result := 0;
end;

