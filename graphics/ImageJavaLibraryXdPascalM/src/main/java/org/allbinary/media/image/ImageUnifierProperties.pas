// jpackage org.allbinary.media.image
// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
var ImageUnifierProperties__sinit: Integer = 0;
function ImageUnifierProperties__clinit: Integer;
begin
  Result := 0;
  if (ImageUnifierProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUnifierProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageUnifierProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageUnifierProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageUnifierProperties__initFields(this);
  Result := 0;
end;
function ImageUnifierProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageUnifierProperties__clinit();
  this := jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties);
  ImageUnifierProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageUnifierProperties__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this))));
  Exit;
end;
function ImageUnifierProperties__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  Result := (jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this))));
  Exit;
end;
function ImageUnifierProperties__m_getRows_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageUnifierProperties__uget_rows(this);
  Exit;
end;
function ImageUnifierProperties__m_setRows_1__pO__xInteger(this: Integer; p_rows: Integer): Integer;
var
  l_rows: Integer;
begin
  Result := 0;
  l_rows := p_rows;
  ImageUnifierProperties__uset_rows(this, l_rows);
  Result := 0;
end;
function ImageUnifierProperties__m_getColumns_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageUnifierProperties__uget_columns(this);
  Exit;
end;
function ImageUnifierProperties__m_setColumns_1__pO__xInteger(this: Integer; p_columns: Integer): Integer;
var
  l_columns: Integer;
begin
  Result := 0;
  l_columns := p_columns;
  ImageUnifierProperties__uset_columns(this, l_columns);
  Result := 0;
end;
function ImageUnifierProperties__m_getImageUnifierCell_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageUnifierProperties__uget_imageUnifierCell(this);
  Exit;
end;
function ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell(this: Integer; p_imageUnifierCell: Integer): Integer;
var
  l_imageUnifierCell: Integer;
begin
  Result := 0;
  l_imageUnifierCell := p_imageUnifierCell;
  ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell);
  Result := 0;
end;

