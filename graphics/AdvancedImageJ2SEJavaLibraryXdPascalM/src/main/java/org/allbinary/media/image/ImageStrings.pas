// jpackage org.allbinary.media.image
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
var ImageStrings__sinit: Integer = 0;
var ImageStrings__sv_instance: Integer = 0;
function ImageStrings__sget_instance: Integer;
begin
  Result := 0;
  ImageStrings__clinit();
  Result := ImageStrings__sv_instance;
end;
function ImageStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageStrings__clinit();
  ImageStrings__sv_instance := v;
  Result := v;
end;
function ImageStrings__clinit: Integer;
begin
  Result := 0;
  if (ImageStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageStrings__sinit := 1;
  Object__clinit();
  ImageStrings__sv_instance := ImageStrings__new_0();
  Result := 0;
end;
function ImageStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageStrings__uset_PNG(this, jr_str(jls_55505ba281b015ec));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageStrings__uset_PNG_EXTENSION(this, jr_str(jls_6446d860dbbfe540));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageStrings__initFields(this);
end;
function ImageStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageStrings__clinit();
  this := jnew(jcid_ImageStrings, jsize_ImageStrings);
  ImageStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageStrings__clinit();
  Result := ImageStrings__sget_instance();
  Exit;
end;
// jstr jls_55505ba281b015ec "PNG"
// jstr jls_6446d860dbbfe540 ".png"

