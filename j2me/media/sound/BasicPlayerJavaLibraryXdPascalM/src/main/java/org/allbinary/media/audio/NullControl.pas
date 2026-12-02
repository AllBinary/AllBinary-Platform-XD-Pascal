// jpackage org.allbinary.media.audio
// jclass NullControl extends Object implements Control
var NullControl__sinit: Integer = 0;
function NullControl__clinit: Integer;
begin
  Result := 0;
  if (NullControl__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullControl__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function NullControl__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullControl__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullControl__initFields(this);
end;
function NullControl__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullControl__clinit();
  this := jnew(jcid_NullControl, jsize_NullControl);
  NullControl__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

