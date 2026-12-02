// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
var CustomScreen__sinit: Integer = 0;
function CustomScreen__clinit: Integer;
begin
  Result := 0;
  if (CustomScreen__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomScreen__sinit := 1;
  CustomDisplayable__clinit();
  Result := 0;
end;
function CustomScreen__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomScreen__init_0(this: Integer): Integer;
begin
  Result := 0;
  CustomDisplayable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomScreen__initFields(this);
end;
function CustomScreen__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomScreen__clinit();
  this := jnew(jcid_CustomScreen, jsize_CustomScreen);
  CustomScreen__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

