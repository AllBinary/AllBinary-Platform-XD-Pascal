// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
var NullImage__sinit: Integer = 0;
var NullImage__sv_NULL_IMAGE_ARRAY: Integer = 0;
function NullImage__sget_NULL_IMAGE_ARRAY: Integer;
begin
  Result := 0;
  NullImage__clinit();
  Result := NullImage__sv_NULL_IMAGE_ARRAY;
end;
function NullImage__sset_NULL_IMAGE_ARRAY(v: Integer): Integer;
begin
  Result := 0;
  NullImage__clinit();
  NullImage__sv_NULL_IMAGE_ARRAY := v;
  Result := v;
end;
var NullImage__sv_NULL_IMAGE: Integer = 0;
function NullImage__sget_NULL_IMAGE: Integer;
begin
  Result := 0;
  NullImage__clinit();
  Result := NullImage__sv_NULL_IMAGE;
end;
function NullImage__sset_NULL_IMAGE(v: Integer): Integer;
begin
  Result := 0;
  NullImage__clinit();
  NullImage__sv_NULL_IMAGE := v;
  Result := v;
end;
function NullImage__clinit: Integer;
begin
  Result := 0;
  if (NullImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullImage__sinit := 1;
  Object__clinit();
  NullImage__sv_NULL_IMAGE_ARRAY := jr_newArray(0);
  NullImage__sv_NULL_IMAGE := Image__new_0();
  Result := 0;
end;
function NullImage__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullImage__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullImage__initFields(this);
end;
function NullImage__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullImage__clinit();
  this := jnew(jcid_NullImage, jsize_NullImage);
  NullImage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

