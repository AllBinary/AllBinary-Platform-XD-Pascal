// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
var ABCustomImageItem__sinit: Integer = 0;
function ABCustomImageItem__clinit: Integer;
begin
  Result := 0;
  if (ABCustomImageItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomImageItem__sinit := 1;
  ABCustomItem__clinit();
  Result := 0;
end;
function ABCustomImageItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  ABCustomImageItem__uset_yOffset(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABCustomImageItem__init_6(this: Integer; p_label: Integer; p_image: Integer; p_layout: Integer; p_altText: Integer; p_basicColor: Integer; p_yOffset: Integer): Integer;
var
  l_label: Integer;
  l_image: Integer;
  l_layout: Integer;
  l_altText: Integer;
  l_basicColor: Integer;
  l_yOffset: Integer;
begin
  Result := 0;
  l_label := p_label;
  l_image := p_image;
  l_layout := p_layout;
  l_altText := p_altText;
  l_basicColor := p_basicColor;
  l_yOffset := p_yOffset;
  ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomImageItem__initFields(this);
  Result := 0;
end;
function ABCustomImageItem__new_6(p_label: Integer; p_image: Integer; p_layout: Integer; p_altText: Integer; p_basicColor: Integer; p_yOffset: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABCustomImageItem__clinit();
  this := jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem);
  ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABCustomImageItem__m_getImage_0(this: Integer): Integer;
begin
  Result := 0;
  Result := NullImage__sget_NULL_IMAGE();
  Exit;
end;

