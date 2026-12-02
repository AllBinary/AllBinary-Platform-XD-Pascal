// jpackage org.allbinary.game.configuration.feature
// jclass InputFeature extends Feature
var InputFeature__sinit: Integer = 0;
function InputFeature__clinit: Integer;
begin
  Result := 0;
  if (InputFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFeature__sinit := 1;
  Feature__clinit();
  Result := 0;
end;
function InputFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputFeature__init_1(this: Integer; p_name: Integer): Integer;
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
  InputFeature__initFields(this);
  Result := 0;
end;
function InputFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputFeature__clinit();
  this := jnew(jcid_InputFeature, jsize_InputFeature);
  InputFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

