// jpackage org.allbinary
// jclass J2MEUtil extends Object
var J2MEUtil__sinit: Integer = 0;
function J2MEUtil__clinit: Integer;
begin
  Result := 0;
  if (J2MEUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function J2MEUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function J2MEUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEUtil__initFields(this);
  Result := 0;
end;
function J2MEUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  J2MEUtil__clinit();
  this := jnew(jcid_J2MEUtil, jsize_J2MEUtil);
  J2MEUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function J2MEUtil__s_isJ2ME_0: Integer;
begin
  Result := 0;
  J2MEUtil__clinit();
  Result := 0;
  Exit;
end;
function J2MEUtil__s_isJ2SE_0: Integer;
begin
  Result := 0;
  J2MEUtil__clinit();
  Result := 0;
  Exit;
end;
function J2MEUtil__s_isHTML_0: Integer;
begin
  Result := 0;
  J2MEUtil__clinit();
  Result := 0;
  Exit;
end;

