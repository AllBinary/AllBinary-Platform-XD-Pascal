// jpackage org.allbinary.game.configuration.feature
// jclass GameFeature extends Feature
var GameFeature__sinit: Integer = 0;
function GameFeature__clinit: Integer;
begin
  Result := 0;
  if (GameFeature__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameFeature__sinit := 1;
  Feature__clinit();
  Result := 0;
end;
function GameFeature__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameFeature__init_1(this: Integer; p_name: Integer): Integer;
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
  GameFeature__initFields(this);
  Result := 0;
end;
function GameFeature__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameFeature__clinit();
  this := jnew(jcid_GameFeature, jsize_GameFeature);
  GameFeature__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

