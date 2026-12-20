// jpackage org.allbinary.media.image
// jclass ImageUnifierCell extends Object
// jfield ImageUnifierCell width height
var ImageUnifierCell__sinit: Integer = 0;
function ImageUnifierCell__clinit: Integer;
begin
  Result := 0;
  if (ImageUnifierCell__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUnifierCell__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageUnifierCell__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageUnifierCell__init_2(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUnifierCell__initFields(this);
  jm_setWidth_1__hO__xInteger(this, l_width);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHeight_1__hO__xInteger(this, l_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageUnifierCell__new_2(p_width: Integer; p_height: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageUnifierCell__clinit();
  this := jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell);
  ImageUnifierCell__init_2(this, p_width, p_height);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageUnifierCell__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageUnifierCell__uget_width(this);
  Exit;
end;
function ImageUnifierCell__m_setWidth_1__pO__xInteger(this: Integer; p_width: Integer): Integer;
var
  l_width: Integer;
begin
  Result := 0;
  l_width := p_width;
  ImageUnifierCell__uset_width(this, l_width);
  Result := 0;
end;
function ImageUnifierCell__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageUnifierCell__uget_height(this);
  Exit;
end;
function ImageUnifierCell__m_setHeight_1__pO__xInteger(this: Integer; p_height: Integer): Integer;
var
  l_height: Integer;
begin
  Result := 0;
  l_height := p_height;
  ImageUnifierCell__uset_height(this, l_height);
  Result := 0;
end;

