// jpackage org.allbinary.business.init
// jclass InitInfoDocument extends Object
// jfield InitInfoDocument initInfoDocument
var InitInfoDocument__sinit: Integer = 0;
function InitInfoDocument__clinit: Integer;
begin
  Result := 0;
  if (InitInfoDocument__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoDocument__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InitInfoDocument__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InitInfoDocument__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfoDocument__initFields(this);
  Result := 0;
end;
function InitInfoDocument__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitInfoDocument__clinit();
  this := jnew(jcid_InitInfoDocument, jsize_InitInfoDocument);
  InitInfoDocument__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

