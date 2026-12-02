// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
var ImageIconUnique__sinit: Integer = 0;
function ImageIconUnique__clinit: Integer;
begin
  Result := 0;
  if (ImageIconUnique__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageIconUnique__sinit := 1;
  ImageIcon__clinit();
  Result := 0;
end;
function ImageIconUnique__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageIconUnique__init_2(this: Integer; p_bufferedImage: Integer; p_index: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_index := p_index;
  ImageIcon__init_1(this, l_bufferedImage);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageIconUnique__initFields(this);
  jm_setId_1__hI(this, l_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageIconUnique__new_2(p_bufferedImage: Integer; p_index: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageIconUnique__clinit();
  this := jnew(jcid_ImageIconUnique, jsize_ImageIconUnique);
  ImageIconUnique__init_2(this, p_bufferedImage, p_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageIconUnique__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageIconUnique__uget_id(this);
  Exit;
end;
function ImageIconUnique__m_setId_1__pI(this: Integer; p_id: Integer): Integer;
var
  l_id: Integer;
begin
  Result := 0;
  l_id := p_id;
  ImageIconUnique__uset_id(this, l_id);
  Result := 0;
end;

