// jpackage org.allbinary.logic.java
// jclass JNDIUtil extends Object
var JNDIUtil__sinit: Integer = 0;
function JNDIUtil__clinit: Integer;
begin
  Result := 0;
  if (JNDIUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JNDIUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function JNDIUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JNDIUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := JNDIUtil__initFields(this);
end;
function JNDIUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  JNDIUtil__clinit();
  this := jnew(jcid_JNDIUtil, jsize_JNDIUtil);
  JNDIUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

