// jpackage org.allbinary
// jclass AndroidUtil extends Object
var AndroidUtil__sinit: Integer = 0;
function AndroidUtil__clinit: Integer;
begin
  Result := 0;
  if (AndroidUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AndroidUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AndroidUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AndroidUtil__initFields(this);
  Result := 0;
end;
function AndroidUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  this := jnew(jcid_AndroidUtil, jsize_AndroidUtil);
  AndroidUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AndroidUtil__s_isMemoryRestrictive_0: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  Result := 1;
  Exit;
end;
function AndroidUtil__s_isAndroid_0: Integer;
begin
  Result := 0;
  AndroidUtil__clinit();
  Result := 0;
  Exit;
end;

