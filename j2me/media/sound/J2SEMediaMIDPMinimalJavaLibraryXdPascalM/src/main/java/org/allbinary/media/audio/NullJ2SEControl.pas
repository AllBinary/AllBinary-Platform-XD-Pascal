// jpackage org.allbinary.media.audio
// jclass NullJ2SEControl extends SoundControl
var NullJ2SEControl__sinit: Integer = 0;
function NullJ2SEControl__clinit: Integer;
begin
  Result := 0;
  if (NullJ2SEControl__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullJ2SEControl__sinit := 1;
  SoundControl__clinit();
  Result := 0;
end;
function NullJ2SEControl__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullJ2SEControl__init_1(this: Integer; p_type: Integer): Integer;
var
  l_type: Integer;
begin
  Result := 0;
  l_type := p_type;
  SoundControl__init_1(this, l_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullJ2SEControl__initFields(this);
  Result := 0;
end;
function NullJ2SEControl__new_1(p_type: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NullJ2SEControl__clinit();
  this := jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
  NullJ2SEControl__init_1(this, p_type);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

