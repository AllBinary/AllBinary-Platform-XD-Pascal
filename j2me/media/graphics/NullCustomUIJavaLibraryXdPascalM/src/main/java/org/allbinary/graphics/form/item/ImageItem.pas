// jpackage org.allbinary.graphics.form.item
// jclass ImageItem extends Object
var ImageItem__sinit: Integer = 0;
function ImageItem__clinit: Integer;
begin
  Result := 0;
  if (ImageItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageItem__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ImageItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageItem__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageItem__initFields(this);
end;
function ImageItem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageItem__clinit();
  this := jnew(jcid_ImageItem, jsize_ImageItem);
  ImageItem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

