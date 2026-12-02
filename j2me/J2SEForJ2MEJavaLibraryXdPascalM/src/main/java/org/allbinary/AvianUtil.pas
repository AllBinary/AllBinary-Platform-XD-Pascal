// jpackage org.allbinary
// jclass AvianUtil extends Object
var AvianUtil__sinit: Integer = 0;
function AvianUtil__clinit: Integer;
begin
  Result := 0;
  if (AvianUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AvianUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AvianUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AvianUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AvianUtil__initFields(this);
end;
function AvianUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AvianUtil__clinit();
  this := jnew(jcid_AvianUtil, jsize_AvianUtil);
  AvianUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AvianUtil__s_isAvian_0: Integer;
begin
  Result := 0;
  AvianUtil__clinit();
  Result := 0;
  Exit;
end;

