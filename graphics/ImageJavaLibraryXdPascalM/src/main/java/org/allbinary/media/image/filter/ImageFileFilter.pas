// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
var ImageFileFilter__sinit: Integer = 0;
function ImageFileFilter__clinit: Integer;
begin
  Result := 0;
  if (ImageFileFilter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageFileFilter__sinit := 1;
  FileFilter__clinit();
  Result := 0;
end;
function ImageFileFilter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageFileFilter__init_0(this: Integer): Integer;
begin
  Result := 0;
  FileFilter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageFileFilter__initFields(this);
end;
function ImageFileFilter__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageFileFilter__clinit();
  this := jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
  ImageFileFilter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageFileFilter__m_accept_1__pO__xFile(this: Integer; p_f: Integer): Integer;
var
  l_f: Integer;
  l_s: Integer;
  l_i: Integer;
  l_ext: Integer;
begin
  Result := 0;
  l_f := p_f;
  if (jm_isDirectory_0(l_f) <> 0) then
  begin
    Result := 1;
    Exit;
  end;
  l_s := jm_getName_0(l_f);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := String__m_lastIndexOfChar_1(l_s, 46);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((l_i > 0) and (l_i < (jm_length_0(l_s) - 1))) then
  begin
    l_ext := jm_toLowerCase_0(jm_substring_1__hI(l_s, (l_i + 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if ((jm_equals_1__hS(l_ext, jr_str(jls_c36bbd258b7ee694)) <> 0) or (jm_equals_1__hS(l_ext, jr_str(jls_ab4f3ccba74857c5)) <> 0)) then
    begin
      Result := 1;
      Exit;
    end;
  end;
  Result := 0;
  Exit;
end;
function ImageFileFilter__m_getDescription_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_str(jls_b5bbb85019cd4eb5);
  Exit;
end;
// jstr jls_ab4f3ccba74857c5 "jpeg"
// jstr jls_b5bbb85019cd4eb5 "Accepts .jpg and .jpeg files"
// jstr jls_c36bbd258b7ee694 "jpg"

