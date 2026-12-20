// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
var ImageIOUtil__sinit: Integer = 0;
function ImageIOUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageIOUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageIOUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageIOUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageIOUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageIOUtil__initFields(this);
end;
function ImageIOUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageIOUtil__clinit();
  this := jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
  ImageIOUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageIOUtil__s_read_1__pO(p_file: Integer): Integer;
var
  l_file: Integer;
begin
  Result := 0;
  ImageIOUtil__clinit();
  l_file := p_file;
  Result := ImageIO__s_read_1__hU__xFile(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file));
  Exit;
end;
function ImageIOUtil__s_write_3__pOSO(p_renderedImage: Integer; p_name: Integer; p_file: Integer): Integer;
var
  l_renderedImage: Integer;
  l_name: Integer;
  l_file: Integer;
begin
  Result := 0;
  ImageIOUtil__clinit();
  l_renderedImage := p_renderedImage;
  l_name := p_name;
  l_file := p_file;
  Result := ImageIO__s_write_3__hOSU__xRenderedImage_String_File(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file));
  Exit;
end;

