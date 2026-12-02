// jpackage org.allbinary.view
// jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
var CenterViewPositionFactory__sinit: Integer = 0;
function CenterViewPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (CenterViewPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CenterViewPositionFactory__sinit := 1;
  CenterStaticViewPositionFactory__clinit();
  Result := 0;
end;
function CenterViewPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CenterViewPositionFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  CenterStaticViewPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CenterViewPositionFactory__initFields(this);
end;
function CenterViewPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CenterViewPositionFactory__clinit();
  this := jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory);
  CenterViewPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

