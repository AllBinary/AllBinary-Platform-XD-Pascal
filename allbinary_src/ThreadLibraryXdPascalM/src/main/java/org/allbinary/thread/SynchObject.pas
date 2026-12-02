// jpackage org.allbinary.thread
// jclass SynchObject extends Object
var SynchObject__sinit: Integer = 0;
function SynchObject__clinit: Integer;
begin
  Result := 0;
  if (SynchObject__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SynchObject__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SynchObject__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SynchObject__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SynchObject__initFields(this);
end;
function SynchObject__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SynchObject__clinit();
  this := jnew(jcid_SynchObject, jsize_SynchObject);
  SynchObject__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

