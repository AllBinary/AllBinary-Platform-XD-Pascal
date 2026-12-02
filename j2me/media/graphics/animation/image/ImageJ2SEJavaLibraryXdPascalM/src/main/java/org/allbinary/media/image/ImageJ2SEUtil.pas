// jpackage org.allbinary.media.image
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
var ImageJ2SEUtil__sinit: Integer = 0;
var ImageJ2SEUtil__sv_instance: Integer = 0;
function ImageJ2SEUtil__sget_instance: Integer;
begin
  Result := 0;
  ImageJ2SEUtil__clinit();
  Result := ImageJ2SEUtil__sv_instance;
end;
function ImageJ2SEUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ImageJ2SEUtil__clinit();
  ImageJ2SEUtil__sv_instance := v;
  Result := v;
end;
function ImageJ2SEUtil__clinit: Integer;
begin
  Result := 0;
  if (ImageJ2SEUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ImageJ2SEUtil__sinit := 1;
  Object__clinit();
  ImageJ2SEUtil__sv_instance := ImageJ2SEUtil__new_0();
  Result := 0;
end;
function ImageJ2SEUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ImageJ2SEUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ImageJ2SEUtil__initFields(this);
end;
function ImageJ2SEUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ImageJ2SEUtil__clinit();
  this := jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil);
  ImageJ2SEUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ImageJ2SEUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ImageJ2SEUtil__clinit();
  Result := ImageJ2SEUtil__sget_instance();
  Exit;
end;

