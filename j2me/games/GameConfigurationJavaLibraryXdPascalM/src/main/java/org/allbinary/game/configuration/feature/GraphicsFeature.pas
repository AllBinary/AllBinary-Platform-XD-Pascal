// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeature extends Feature
var GraphicsFeature__sinit: Integer = 0;
function GraphicsFeature__clinit: Integer;
begin
  Result := 0;
  if (GraphicsFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeature__sinit := 1;
  Feature__clinit();
  Result := 0;
end;
function GraphicsFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GraphicsFeature__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Feature__init_1(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsFeature__initFields(this);
  Result := 0;
end;
function GraphicsFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicsFeature__clinit();
  this := jnew(jcid_GraphicsFeature, jsize_GraphicsFeature);
  GraphicsFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

