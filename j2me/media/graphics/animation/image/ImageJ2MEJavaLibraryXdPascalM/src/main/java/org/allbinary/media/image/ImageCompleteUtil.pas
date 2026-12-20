// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
var ImageCompleteUtil__sinit: Integer = 0;
var ImageCompleteUtil__sv_instance: Integer = 0;
function ImageCompleteUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  Result := ImageCompleteUtil__sv_instance;
end;
function ImageCompleteUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  ImageCompleteUtil__sv_instance := v;
  Result := v;
end;
function ImageCompleteUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageCompleteUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageCompleteUtil__sinit := 1;
  Object__clinit();
  ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0();
  Result := 0;
end;
function ImageCompleteUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageCompleteUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageCompleteUtil__initFields(this);
end;
function ImageCompleteUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
  ImageCompleteUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageCompleteUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageCompleteUtil__clinit();
  Result := ImageCompleteUtil__sget_instance();
  Exit;
end;
function ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(this: Integer; p_image: Integer; p_name: Integer): Integer;
var
  l_image: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_image := p_image;
  l_name := p_name;
  Result := 0;
end;

