// jpackage org.allbinary.game.resource
// jclass ResourceInitialization extends Init
var ResourceInitialization__sinit: Integer = 0;
function ResourceInitialization__clinit: Integer;
begin
  Result := 0;
  if (ResourceInitialization__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ResourceInitialization__sinit := 1;
  Init__clinit();
  Result := 0;
end;
function ResourceInitialization__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ResourceInitialization__init_0(this: Integer): Integer;
begin
  Result := 0;
  Init__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ResourceInitialization__initFields(this);
end;
function ResourceInitialization__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ResourceInitialization__clinit();
  this := jnew(jcid_ResourceInitialization, jsize_ResourceInitialization);
  ResourceInitialization__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

