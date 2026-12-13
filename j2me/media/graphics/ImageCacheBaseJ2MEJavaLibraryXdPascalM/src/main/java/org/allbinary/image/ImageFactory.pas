// jpackage org.allbinary.image
// jclass ImageFactory extends Object
var ImageFactory__sinit: Integer = 0;
var ImageFactory__sv_instance: Integer = 0;
function ImageFactory__sget_instance: Integer;
begin
  Result := 0;
  ImageFactory__clinit();
  Result := ImageFactory__sv_instance;
end;
function ImageFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageFactory__clinit();
  ImageFactory__sv_instance := v;
  Result := v;
end;
function ImageFactory__clinit: Integer;
begin
  Result := 0;
  if (ImageFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageFactory__sinit := 1;
  Object__clinit();
  ImageFactory__sv_instance := ImageFactory__new_0();
  Result := 0;
end;
function ImageFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageFactory__initFields(this);
end;
function ImageFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageFactory__clinit();
  this := jnew(jcid_ImageFactory, jsize_ImageFactory);
  ImageFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageFactory__clinit();
  Result := ImageFactory__sget_instance();
  Exit;
end;
function ImageFactory__m_createImageUrl_1__pS(this: Integer; p_url: Integer): Integer;
var
  l_url: Integer;
begin
  Result := 0;
  l_url := p_url;
  Result := Image__s_createImage_1(l_url);
  Exit;
end;
function ImageFactory__m_createImage_3__pSII(this: Integer; p_caller: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_caller: Integer;
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_caller := p_caller;
  l_width := p_width;
  l_height := p_height;
  Result := jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height);
  Exit;
end;
function ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: Integer; p_key: Integer; p_inputStream: Integer): Integer;
var
  l_key: Integer;
  l_inputStream: Integer;
  l_image: Integer;
begin
  Result := 0;
  l_key := p_key;
  l_inputStream := p_inputStream;
  l_image := jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_image;
  Exit;
end;
function ImageFactory__m_createImageFromInputStream_1__pO__xInputStream(this: Integer; p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  Result := jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
  Exit;
end;

