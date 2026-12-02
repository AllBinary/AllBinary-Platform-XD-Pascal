// jpackage org.allbinary.media.image
// jclass ImageSwtUtil extends Object
var ImageSwtUtil__sinit: Integer = 0;
var ImageSwtUtil__sv_instance: Integer = 0;
function ImageSwtUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageSwtUtil__clinit();
  Result := ImageSwtUtil__sv_instance;
end;
function ImageSwtUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageSwtUtil__clinit();
  ImageSwtUtil__sv_instance := v;
  Result := v;
end;
function ImageSwtUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageSwtUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageSwtUtil__sinit := 1;
  Object__clinit();
  ImageSwtUtil__sv_instance := ImageSwtUtil__new_0();
  Result := 0;
end;
function ImageSwtUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ImageSwtUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageSwtUtil__initFields(this);
end;
function ImageSwtUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageSwtUtil__clinit();
  this := jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil);
  ImageSwtUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageSwtUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageSwtUtil__clinit();
  Result := ImageSwtUtil__sget_instance();
  Exit;
end;

